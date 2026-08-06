*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
scroll-behavior:smooth;
}

body{
background:#0d0d0d;
color:white;
}

header{
position:fixed;
top:0;
left:0;
width:100%;
background:#111;
display:flex;
justify-content:space-between;
align-items:center;
padding:18px 8%;
border-bottom:2px solid gold;
z-index:1000;
}

.logo h2{
color:gold;
font-size:28px;
}

nav ul{
display:flex;
list-style:none;
gap:25px;
}

nav a{
color:white;
text-decoration:none;
font-weight:600;
transition:.3s;
}

nav a:hover{
color:gold;
}

.hero{
height:100vh;
background:url("https://images.unsplash.com/photo-1492144534655-ae79c964c9d7?w=1600") center/cover no-repeat;
display:flex;
justify-content:center;
align-items:center;
text-align:center;
padding:20px;
}

.overlay{
background:rgba(0,0,0,.65);
padding:40px;
border-radius:15px;
max-width:800px;
}

.hero h1{
font-size:48px;
color:gold;
margin-bottom:20px;
}

.hero p{
font-size:18px;
line-height:1.8;
margin-bottom:30px;
}

.btn{
display:inline-block;
background:gold;
color:black;
padding:15px 30px;
border-radius:50px;
font-weight:bold;
text-decoration:none;
transition:.3s;
}

.btn:hover{
transform:scale(1.05);
}

.title{
text-align:center;
font-size:36px;
color:gold;
margin:70px 0 30px;
}

.cars{
display:grid;
grid-template-columns:repeat(auto-fit,minmax(300px,1fr));
gap:30px;
padding:40px 8%;
}

.card{
background:#181818;
border:1px solid gold;
border-radius:15px;
overflow:hidden;
transition:.3s;
}

.card:hover{
transform:translateY(-10px);
box-shadow:0 0 20px gold;
}

.card img{
width:100%;
height:220px;
object-fit:cover;
}

.card h3{
padding:15px;
}

.price{
color:gold;
font-size:24px;
padding:0 15px;
}

.card p{
padding:15px;
line-height:1.6;
}

.card button{
margin:20px 15px;
background:gold;
color:black;
border:none;
padding:14px 20px;
border-radius:30px;
cursor:pointer;
font-weight:bold;
}

.about-text,
#contact p{
max-width:900px;
margin:20px auto;
padding:0 20px;
text-align:center;
line-height:1.9;
}

.delivery-box{
display:grid;
grid-template-columns:repeat(auto-fit,minmax(250px,1fr));
gap:25px;
padding:40px 8%;
}

.delivery-box div{
background:#181818;
padding:25px;
border:1px solid gold;
border-radius:15px;
text-align:center;
}

#contact{
padding-bottom:80px;
text-align:center;
}

#contact button{
background:gold;
color:black;
border:none;
padding:15px 30px;
border-radius:30px;
font-weight:bold;
cursor:pointer;
margin-top:20px;
}

footer{
background:#000;
border-top:2px solid gold;
padding:25px;
text-align:center;
color:#ccc;
}

@media(max-width:768px){

header{
flex-direction:column;
gap:15px;
}

nav ul{
flex-wrap:wrap;
justify-content:center;
}

.hero h1{
font-size:34px;
}

.hero p{
font-size:16px;
}

.title{
font-size:28px;
}

}
