# Twists

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.Twists</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 513 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 5 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantExtension/SmallField/PrimeImages](../SmallField/PrimeImages.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Main](Main.lean) → [SmallField/PrimeImages](../SmallField/PrimeImages.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sat_eq`

In this directory, [Twists.Sheaves](Sheaves.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Same} \thinspace k \thinspace F \thinspace F^{\prime} \to \mathsf{sat} \thinspace F^{\prime} = j \thinspace ( \mathsf{sat} \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sat_eq :
    Same k F F' → sat F' = j (sat F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonoidAction"]
    m1["Sheaves"]
    m2["Statement"]
    m3["FunctionsOnPlaces"]
    m4["Maps"]
    m5["ProportionalOrders"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Sheaves.MonoidAction](../../../Foundations/Sheaves/MonoidAction.lean) · [Twists.Sheaves](Sheaves.lean) · [ConstantExtension.Statement](../Statement.lean) · [Twists.FunctionsOnPlaces](FunctionsOnPlaces.lean) · [Lattice.Maps](../../../LanglandsGroup/Lattice/Maps.lean) · [Orders.ProportionalOrders](../../GaussPoints/Place/Primes/Orders/ProportionalOrders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidualPrimes.lean](ResidualPrimes.lean) | — | [<code>exists_spare</code>](ResidualPrimes.lean#L20) | [Limit/Main](../../../Foundations/Limit/Main.lean) |
| [LatticeFunctionApproximation.lean](LatticeFunctionApproximation.lean) | — | [<code>near_dist</code>](LatticeFunctionApproximation.lean#L55) | [Divisors/ApproximatingLattices](../../../Foundations/CodesAndCurves/Divisors/ApproximatingLattices.lean) |
| [TwistByFunctions.lean](TwistByFunctions.lean) | [<code>functions</code>](TwistByFunctions.lean#L9) | [<code>exists_primes</code>](TwistByFunctions.lean#L117) | [Divisors/Refinement](../../../Foundations/CodesAndCurves/Divisors/Refinement.lean) |
| [Sheaves.lean](Sheaves.lean) | [<code>Same</code>](Sheaves.lean#L12) | [<code>exists_mul</code>](Sheaves.lean#L68) | [ConstantExtension/Statement](../Statement.lean) |
| [FunctionsOnPlaces.lean](FunctionsOnPlaces.lean) | [<code>Match</code>](FunctionsOnPlaces.lean#L29) | [<code>exists_multiples</code>](FunctionsOnPlaces.lean#L138) | [Sheaves](Sheaves.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_twists</code>](Main.lean#L15) | [FunctionsOnPlaces](FunctionsOnPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [Twists/Main](Main.lean) |
| MaassForms | 1 | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) → [Twists/FunctionsOnPlaces](FunctionsOnPlaces.lean) |
| Statement.lean | 1 | [ConstantExtension/Statement](../Statement.lean) → [Twists/Sheaves](Sheaves.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 2 | [Twists/FunctionsOnPlaces](FunctionsOnPlaces.lean) → [PrimeDivisors/DivisorImage](../../../LanglandsGroup/PrimeDivisors/DivisorImage.lean) |
| GaussPoints | 1 | [Twists/Sheaves](Sheaves.lean) → [Orders/ProportionalOrders](../../GaussPoints/Place/Primes/Orders/ProportionalOrders.lean) |
| SmallField | 1 | [Twists/Main](Main.lean) → [SmallField/PrimeImages](../SmallField/PrimeImages.lean) |
