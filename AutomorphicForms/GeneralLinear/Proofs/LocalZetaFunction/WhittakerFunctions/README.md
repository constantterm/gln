# Whittaker Functions

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.WhittakerFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 353 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [CuspidalVectors](CuspidalVectors.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/CuspidalVectors](CuspidalVectors.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `notMem0`

In this directory, [WhittakerFunctions.FunctionalLemmas](FunctionalLemmas.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \beta : \mathsf{Fin} \thinspace n \to \mathbb{C} \rbrace$

- $( h \beta : \beta \in \mathsf{Tor} \thinspace n )$

The conclusion is

$$
( 0 : \mathbb{C} ) \notin \mathsf{List} . \mathsf{ofFn} \thinspace \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem0
    {β : Fin n → ℂ}
    (hβ : β ∈ Tor n) :
    (0 : ℂ) ∉ List.ofFn β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalHeckeOperators"]
    m1["FunctionalLemmas"]
    m2["LaurentPolynomials"]
    m3["LocalIdentification"]
    m4["FunctionalUniqueness"]
    m5["TorusParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalZetaFunction.SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) · [WhittakerFunctions.FunctionalLemmas](FunctionalLemmas.lean) · [RationalSeries.LaurentPolynomials](../../GammaMultiplicativity/RationalSeries/LaurentPolynomials.lean) · [GaussSums.LocalIdentification](../GaussSums/LocalIdentification.lean) · [WhittakerFunctions.FunctionalUniqueness](FunctionalUniqueness.lean) · [Operator.TorusParameters](../../LocalIntertwining/Operator/TorusParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMeansVanish.lean](BlockMeansVanish.lean) | [<code>BlockMeansVanish</code>](BlockMeansVanish.lean#L14) | [<code>main'</code>](BlockMeansVanish.lean#L54) | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L7) | [BlockMeansVanish](BlockMeansVanish.lean) |
| [CuspidalVectors.lean](CuspidalVectors.lean) | — | [<code>main</code>](CuspidalVectors.lean#L10) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [FunctionalLemmas.lean](FunctionalLemmas.lean) | — | [<code>val</code>](FunctionalLemmas.lean#L52) | [InducedSections/BigCellSection](../InducedSections/BigCellSection.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L44) | [InducedSections/BigCellSection](../InducedSections/BigCellSection.lean) |
| [FunctionalUniqueness.lean](FunctionalUniqueness.lean) | — | [<code>main</code>](FunctionalUniqueness.lean#L46) | [FunctionalLemmas](FunctionalLemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [WhittakerFunctions/CuspidalVectors](CuspidalVectors.lean) |
| InducedSections | 2 | [InducedSections/BigCellSection](../InducedSections/BigCellSection.lean) → [WhittakerFunctions/FunctionalLemmas](FunctionalLemmas.lean) |
| BigCell | 1 | [BigCell/CongruenceFactorization](../BigCell/CongruenceFactorization.lean) → [WhittakerFunctions/Uniqueness](Uniqueness.lean) |
| EisensteinSums | 1 | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) → [WhittakerFunctions/BlockMeansVanish](BlockMeansVanish.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/LaurentPolynomials](../../GammaMultiplicativity/RationalSeries/LaurentPolynomials.lean) → [WhittakerFunctions/FunctionalLemmas](FunctionalLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [WhittakerFunctions/CuspidalVectors](CuspidalVectors.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 2 | [WhittakerFunctions/FunctionalLemmas](FunctionalLemmas.lean) → [Operator/TorusParameters](../../LocalIntertwining/Operator/TorusParameters.lean) |
