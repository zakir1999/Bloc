class GroceryProduct {
  final int id;
  final String name;
  final String description;
  final double price;
  final String imageUrl;

  GroceryProduct({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.imageUrl,
  });
}

final List<GroceryProduct> groceryProducts = [
  GroceryProduct(
    id: 1,
    name: "Bananas",
    description: "Fresh ripe bananas, perfect for snacking or smoothies.",
    price: 0.59,
    imageUrl:
        "https://www.google.com/imgres?q=bananas&imgurl=https%3A%2F%2Fwww.allrecipes.com%2Fthmb%2FjYmw-0Vijg1E_OuG2yGjEAcdQg4%3D%2F1500x0%2Ffilters%3Ano_upscale()%3Amax_bytes(150000)%3Astrip_icc()%2Far-new-banana-adobe-ar-4x3-d8f0871e12214350be7ae5575eea4eed.jpg&imgrefurl=https%3A%2F%2Fwww.allrecipes.com%2Fnew-non-browning-bananas-coming-to-stores-11711377&docid=EqeCwzvOlm08xM&tbnid=tatmxPbc-FHc4M&vet=12ahUKEwiyrcvsxdiPAxV2wjgGHaeNABwQM3oECGgQAA..i&w=1500&h=1125&hcb=2&ved=2ahUKEwiyrcvsxdiPAxV2wjgGHaeNABwQM3oECGgQAA",
  ),
  GroceryProduct(
    id: 2,
    name: "Whole Milk",
    description: "1 gallon of whole milk, rich in calcium and vitamin D.",
    price: 3.49,
    imageUrl:
        "https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.downtoearth.org.in%2Ffood%2Fbenefits-of-milk-what-can-it-do-to-your-body--61627&psig=AOvVaw0Gn5UOAwCWc-GEsNCUf6uQ&ust=1757949412424000&source=images&cd=vfe&opi=89978449&ved=0CBQQjRxqFwoTCIiDrIbG2I8DFQAAAAAdAAAAABAK",
  ),
  GroceryProduct(
    id: 3,
    name: "Brown Bread",
    description: "Whole grain brown bread loaf, high in fiber.",
    price: 2.99,
    imageUrl:
        "https://www.google.com/imgres?q=Brown%20Bread&imgurl=https%3A%2F%2Fwww.allrecipes.com%2Fthmb%2FOniK53C6v09aKhrv6TogSevXv30%3D%2F1500x0%2Ffilters%3Ano_upscale()%3Amax_bytes(150000)%3Astrip_icc()%2F8721666-Copycat-Cheesecake-Factory-Brown-Bread-ddmfs-4x3-ccabd963c6b44b679ce95ff84397703c.jpg&imgrefurl=https%3A%2F%2Fwww.allrecipes.com%2Fcopycat-cheesecake-factory-brown-bread-recipe-8721666&docid=zFz-GnDi7Viu_M&tbnid=TPyBMQrEjqBIqM&vet=12ahUKEwjd4diUxtiPAxVk2jgGHe5rHl4QM3oECCAQAA..i&w=1500&h=1125&hcb=2&ved=2ahUKEwjd4diUxtiPAxVk2jgGHe5rHl4QM3oECCAQAA",
  ),
  GroceryProduct(
    id: 4,
    name: "Eggs (12 count)",
    description: "One dozen farm-fresh large eggs.",
    price: 2.89,
    imageUrl:
        "https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.allrecipes.com%2Frecipe%2F213737%2Fkens-perfect-hard-boiled-egg-and-i-mean-perfect%2F&psig=AOvVaw1Y5hUqzqQWMe6k2rfwSLdq&ust=1757949469654000&source=images&cd=vfe&opi=89978449&ved=0CBQQjRxqFwoTCICzuKLG2I8DFQAAAAAdAAAAABAE",
  ),
  GroceryProduct(
    id: 5,
    name: "Cheddar Cheese",
    description: "Sharp cheddar cheese block, 8 oz.",
    price: 4.29,
    imageUrl:
        "https://www.google.com/url?sa=i&url=https%3A%2F%2Fmyfermentedfoods.com%2Fhow-make-cheddar-cheese%2F&psig=AOvVaw14EBU1bTA3USLvL7ZsTAG8&ust=1757949510406000&source=images&cd=vfe&opi=89978449&ved=0CBQQjRxqFwoTCOjB2bLG2I8DFQAAAAAdAAAAABAE",
  ),
  GroceryProduct(
    id: 6,
    name: "Chicken Breast",
    description: "Boneless, skinless chicken breast, 1 lb.",
    price: 6.99,
    imageUrl:
        "https://www.google.com/imgres?q=Chicken%20Breast&imgurl=https%3A%2F%2Fi2.wp.com%2Fwww.downshiftology.com%2Fwp-content%2Fuploads%2F2023%2F01%2FAir-Fryer-Chicken-Breast-main.jpg&imgrefurl=https%3A%2F%2Fdownshiftology.com%2Frecipes%2Fair-fryer-chicken-breast%2F&docid=jeI91L9HwFbOJM&tbnid=CdCOpVMcjGtZAM&vet=12ahUKEwiW6YzPxtiPAxU5cfUHHdq_BrEQM3oECCEQAA..i&w=1600&h=1067&hcb=2&ved=2ahUKEwiW6YzPxtiPAxU5cfUHHdq_BrEQM3oECCEQAA",
  ),
  GroceryProduct(
    id: 7,
    name: "Apples (Gala)",
    description: "Crisp and sweet Gala apples, per lb.",
    price: 1.99,
    imageUrl:
        "https://www.google.com/imgres?q=Apples%20gala&imgurl=https%3A%2F%2Fkb.jniplants.com%2Fwp-content%2Fuploads%2F2017%2F12%2Froyal-gala-apple-malus-domestica-ftimg.jpg&imgrefurl=https%3A%2F%2Fkb.jniplants.com%2Froyal-gala-apple-malus-domestica&docid=w787pfA_PyM2BM&tbnid=0jlA4j7-XrnznM&vet=12ahUKEwiKv6DaxtiPAxXtoWMGHSZhALkQM3oECDYQAA..i&w=800&h=1000&hcb=2&ved=2ahUKEwiKv6DaxtiPAxXtoWMGHSZhALkQM3oECDYQAA",
  ),
  GroceryProduct(
    id: 8,
    name: "Broccoli",
    description: "Fresh green broccoli crowns, per lb.",
    price: 1.79,
    imageUrl: "https://example.com/images/broccoli.jpg",
  ),
  GroceryProduct(
    id: 9,
    name: "White Rice",
    description: "5 lb bag of long grain white rice.",
    price: 4.49,
    imageUrl:
        "https://www.google.com/imgres?q=White%20Rice&imgurl=https%3A%2F%2Fimages.getrecipekit.com%2F20250320000829-white-20rice.jpg%3Fwidth%3D650%26quality%3D90%26&imgrefurl=https%3A%2F%2Fsharkninja.sg%2Fblogs%2Fninja-kitchen-recipes%2Fwhite-rice%3Fsrsltid%3DAfmBOoqlvJe-W3gR8gYD5Vj1L5rG9zr7VMbHKl93MEooSSNcLEamRm7n&docid=zBlVfvJkxqqsqM&tbnid=5zTqeGHY6WSE8M&vet=12ahUKEwiUkrDnxtiPAxVbnmMGHR6dAAgQM3oECHAQAA..i&w=650&h=436&hcb=2&ved=2ahUKEwiUkrDnxtiPAxVbnmMGHR6dAAgQM3oECHAQAA",
  ),
  GroceryProduct(
    id: 10,
    name: "Olive Oil",
    description: "Extra virgin olive oil, 1 liter bottle.",
    price: 8.99,
    imageUrl:
        "https://www.google.com/imgres?q=Olive%20oil&imgurl=https%3A%2F%2Foleumhistriae.com%2Fwp-content%2Fuploads%2F2023%2F11%2Fprva-fotka.jpg&imgrefurl=https%3A%2F%2Foleumhistriae.com%2Fen%2Folive-oil%2Fevening-and-morning%2F&docid=bBmo2g5lov5pWM&tbnid=x95PIx6E_SVqXM&vet=12ahUKEwiMtoP0xtiPAxXNxzgGHZqLAIYQM3oECGAQAA..i&w=612&h=408&hcb=2&ved=2ahUKEwiMtoP0xtiPAxXNxzgGHZqLAIYQM3oECGAQAA",
  ),
  GroceryProduct(
    id: 11,
    name: "Tomatoes",
    description: "Juicy red tomatoes, perfect for salads or sauces, per lb.",
    price: 2.39,
    imageUrl:
        "https://www.google.com/imgres?q=Tomatoes&imgurl=https%3A%2F%2Fwww.richardjacksonsgarden.co.uk%2Fwp-content%2Fuploads%2F2021%2F04%2FAdobeStock_554658202_1200px.jpg.webp&imgrefurl=https%3A%2F%2Fwww.richardjacksonsgarden.co.uk%2Fhow-to-cheat-with-tomatoes%2F%3Fsrsltid%3DAfmBOoq6kmzdcAizxxtniu2r-IcYp8Hn6c-WyXTeY344k87U69wz58uo&docid=jbTuKkHBMRkSRM&tbnid=6UFEFP_3--ioSM&vet=12ahUKEwitjL6Ax9iPAxWS3TgGHaZvKAEQM3oECCAQAA..i&w=1200&h=800&hcb=2&ved=2ahUKEwitjL6Ax9iPAxWS3TgGHaZvKAEQM3oECCAQAA",
  ),
  GroceryProduct(
    id: 12,
    name: "Carrots",
    description: "Fresh organic carrots, 2 lb bag.",
    price: 1.89,
    imageUrl:
        "https://www.google.com/imgres?q=Carrots&imgurl=https%3A%2F%2Fstatic.toiimg.com%2Fphoto%2F105672842.cms&imgrefurl=https%3A%2F%2Ftimesofindia.indiatimes.com%2Flife-style%2Fhealth-fitness%2Fdiet%2F10-reasons-why-you-should-eat-carrot-daily-3-simple-and-instant-recipes-inside%2Fphotostory%2F105672817.cms&docid=fUR6ctnQWFiHvM&tbnid=jhOT5KspgYw2UM&vet=12ahUKEwjz9O6Jx9iPAxVq1DgGHZdQMN8QM3oECBIQAA..i&w=1200&h=900&hcb=2&ved=2ahUKEwjz9O6Jx9iPAxVq1DgGHZdQMN8QM3oECBIQAA",
  ),
  GroceryProduct(
    id: 13,
    name: "Orange Juice",
    description: "100% pure orange juice, no pulp, 1 liter.",
    price: 3.99,
    imageUrl:
        "https://www.google.com/imgres?q=Orange%20Juice&imgurl=https%3A%2F%2Fwww.cookmeindonesian.com%2Fwp-content%2Fuploads%2F2021%2F09%2Fes-jeruk-final2.jpg&imgrefurl=https%3A%2F%2Fwww.cookmeindonesian.com%2Fes-jeruk-iced-orange-juice-vegan%2F&docid=UbXspweTiAMzgM&tbnid=dt2NcYvBf0UOKM&vet=12ahUKEwi058uex9iPAxWwumMGHT2aFW8QM3oECCYQAA..i&w=1200&h=1558&hcb=2&ved=2ahUKEwi058uex9iPAxWwumMGHT2aFW8QM3oECCYQAA",
  ),
  GroceryProduct(
    id: 14,
    name: "Greek Yogurt",
    description: "Plain non-fat Greek yogurt, 32 oz container.",
    price: 5.49,
    imageUrl:
        "https://www.google.com/imgres?q=Greek%20Yogut&imgurl=https%3A%2F%2Ftastyoven.com%2Fwp-content%2Fuploads%2F2019%2F12%2Fhomemade-greek-yogurt-image.jpeg&imgrefurl=https%3A%2F%2Ftastyoven.com%2Fhomemade-greek-yogurt%2F&docid=bkHaFP97-v2w0M&tbnid=8OpKphDnNXSe3M&vet=12ahUKEwizp_2tx9iPAxVO1zgGHSNgLgkQM3oECDQQAA..i&w=1200&h=1200&hcb=2&ved=2ahUKEwizp_2tx9iPAxVO1zgGHSNgLgkQM3oECDQQAA",
  ),
  GroceryProduct(
    id: 15,
    name: "Cereal (Oats)",
    description: "Whole grain rolled oats, 18 oz box.",
    price: 3.29,
    imageUrl:
        "https://www.google.com/imgres?q=Cereal%20(Oats)&imgurl=https%3A%2F%2Fwww.honeybunchesofoats.com%2Fwp-content%2Fuploads%2F2024%2F03%2FHoney-Bunches-of-Oats-Honey-Roasted-Overhead-Bowl-Lifestyle-2-jpg-webp-1024x1024.webp&imgrefurl=https%3A%2F%2Fwww.honeybunchesofoats.com%2Fproduct%2Fhoney-bunches-of-oats-honey-roasted-cereal%2F&docid=oXRSmYIjNbFFfM&tbnid=4PoUmIqkglr9nM&vet=12ahUKEwjV0PiDyNiPAxXJbPUHHSG_H8IQM3oFCIsBEAA..i&w=1024&h=1024&hcb=2&ved=2ahUKEwjV0PiDyNiPAxXJbPUHHSG_H8IQM3oFCIsBEAA",
  ),
  GroceryProduct(
    id: 16,
    name: "Peanut Butter",
    description: "Creamy peanut butter, 16 oz jar.",
    price: 2.79,
    imageUrl:
        "https://www.google.com/imgres?q=Peanut%20Butter&imgurl=https%3A%2F%2Fc.ndtvimg.com%2F2020-05%2Fs9t4166o_peanut-butter_625x300_08_May_20.jpg&imgrefurl=https%3A%2F%2Ffood.ndtv.com%2Frecipe-two-minute-peanut-butter-281273&docid=SbiWn0yMDy6dhM&tbnid=kJz6vW8QUZdVpM&vet=12ahUKEwjVteKhyNiPAxUt2DgGHX76EoYQM3oECBcQAA..i&w=620&h=330&hcb=2&itg=1&ved=2ahUKEwjVteKhyNiPAxUt2DgGHX76EoYQM3oECBcQAA",
  ),
  GroceryProduct(
    id: 17,
    name: "Frozen Peas",
    description: "Green garden peas, 1 lb frozen bag.",
    price: 1.49,
    imageUrl:
        "https://www.google.com/imgres?q=Frozen%20Peas&imgurl=https%3A%2F%2Frealfood.tesco.com%2Fmedia%2Fimages%2F1400x919-Q4-2022-RecipeGaps-76632-FancyFrozenPeas-f0ff6375-1d05-41cb-8bee-3cd861fd8d4e-0-1400x919.jpg&imgrefurl=https%3A%2F%2Frealfood.tesco.com%2Frecipes%2Ffancy-frozen-peas.html&docid=nxGjIabsTILXXM&tbnid=GRNz1hhwjx78qM&vet=12ahUKEwj_l7C-yNiPAxUElK8BHaCbB6A4ChAzegQIEhAA..i&w=1400&h=919&hcb=2&ved=2ahUKEwj_l7C-yNiPAxUElK8BHaCbB6A4ChAzegQIEhAA",
  ),
  GroceryProduct(
    id: 18,
    name: "Pasta (Spaghetti)",
    description: "Dry spaghetti pasta, 1 lb pack.",
    price: 1.69,
    imageUrl:
        "https://www.google.com/url?sa=i&url=https%3A%2F%2Fwww.indianhealthyrecipes.com%2Fwhite-sauce-pasta%2F&psig=AOvVaw2P_lM9jWyK94cFR2K96dOh&ust=1757950037870000&source=images&cd=vfe&opi=89978449&ved=0CBQQjRxqFwoTCPDi1a7I2I8DFQAAAAAdAAAAABAE",
  ),
  GroceryProduct(
    id: 19,
    name: "Canned Beans",
    description: "Black beans in water, 15 oz can.",
    price: 0.99,
    imageUrl:
        "https://www.google.com/imgres?q=Canned%20Beans&imgurl=https%3A%2F%2Fi0.wp.com%2Fthecompletesavorist.com%2Fwp-content%2Fuploads%2F2016%2F06%2FCharro-Beans-1.jpg%3Fresize%3D1024%252C683%26ssl%3D1&imgrefurl=https%3A%2F%2Fthecompletesavorist.com%2Feasy-charro-beans-with-canned-beans&docid=7chhZYXlQktKAM&tbnid=S7DZ4dzYD5hAEM&vet=12ahUKEwiX3OfzyNiPAxV3yzgGHTDgFnMQM3oECDcQAA..i&w=1024&h=683&hcb=2&ved=2ahUKEwiX3OfzyNiPAxV3yzgGHTDgFnMQM3oECDcQAA",
  ),
  GroceryProduct(
    id: 20,
    name: "Lettuce (Romaine)",
    description: "Fresh romaine lettuce head, ideal for salads.",
    price: 1.49,
    imageUrl:
        "https://www.google.com/imgres?q=Lettuce%20&imgurl=https%3A%2F%2Ffreshorganicfoods.com.bd%2Fwp-content%2Fuploads%2F2025%2F01%2Fcropped-Green-Lettuse-10-Copy-21.jpg&imgrefurl=https%3A%2F%2Ffreshorganicfoods.com.bd%2Fproduct%2Fgreen-lettuce%2F&docid=vHTyQ8_n_Kd8dM&tbnid=QrXnA7Pp-Yru1M&vet=12ahUKEwiq-avgyNiPAxWLYPUHHftqNZsQM3oECD4QAA..i&w=600&h=600&hcb=2&ved=2ahUKEwiq-avgyNiPAxWLYPUHHftqNZsQM3oECD4QAA",
  ),
];
