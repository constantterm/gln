# Cover Ordinarity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CoverOrdinarity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 740 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [CharacterPartsFiniteGroup](CharacterPartsFiniteGroup.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CoverOrdinarity/CharacterPartsFiniteGroup](CharacterPartsFiniteGroup.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ordinarity_glue`

In this directory, [CoverOrdinarity.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{OdC} )$

- $( \mathsf{hB} : \mathsf{OdB} )$

The conclusion is

$$
\mathsf{OdL}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ordinarity_glue
    (hC : OdC)
    (hB : OdB) :
    OdL
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamanujanIdempotent"]
    m1["CoverOrdinarity.Main"]
    m2["Statement"]
    m3["Part01"]
    m4["CoverEigenforms.Main"]
    m5["CoverPairing.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CoverOrdinarity.RamanujanIdempotent](RamanujanIdempotent.lean) · [CoverOrdinarity.Main](Main.lean) · [CoverOrdinarity.Statement](Statement.lean) · [CoverEigenforms.Part01](../CoverEigenforms/Part01.lean) · [CoverEigenforms.Main](../CoverEigenforms/Main.lean) · [CoverPairing.Main](../CoverPairing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterFibres.lean](CharacterFibres.lean) | — | [<code>sum_fibre_indicator_eq_sum_ker_indicator</code>](CharacterFibres.lean#L29) | <code>Mathlib</code> |
| [RamanujanSum.lean](RamanujanSum.lean) | — | [<code>ramanujan_sum_prime_pow₂</code>](RamanujanSum.lean#L50) | <code>Mathlib</code> |
| [SemilinearRank.lean](SemilinearRank.lean) | — | [<code>injOn_iff_finrank_span_image_eq</code>](SemilinearRank.lean#L7) | <code>Mathlib</code> |
| [RamanujanSumIdentity.lean](RamanujanSumIdentity.lean) | — | [<code>key_root_of_unity_indicator_identity</code>](RamanujanSumIdentity.lean#L7) | <code>Mathlib</code> |
| [KummerDivisorMultiples.lean](KummerDivisorMultiples.lean) | — | [<code>hasThetaPullbackDatum_succ_nsmul</code>](KummerDivisorMultiples.lean#L10) | [FamilyOfTwoForms/Main](../../AbelianVarieties/FamilyOfTwoForms/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>OdC</code>](Statement.lean#L11) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [CharacterPartsStatement.lean](CharacterPartsStatement.lean) | [<code>RamanujanPartCartierDecomposition</code>](CharacterPartsStatement.lean#L13) | [<code>exists_orderOf_apply_eq_orderOf</code>](CharacterPartsStatement.lean#L22) | [Statement](Statement.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>cartierInjectiveOffSection_of</code>](Injectivity.lean#L17) | [KummerDivisorMultiples](KummerDivisorMultiples.lean) |
| [RamanujanIdempotent.lean](RamanujanIdempotent.lean) | [<code>RamanujanSumConvolution</code>](RamanujanIdempotent.lean#L60) | [<code>ramanujanSumConvolution_holds</code>](RamanujanIdempotent.lean#L66) | [RamanujanSumIdentity](RamanujanSumIdentity.lean) |
| [CharacterPartsFiniteGroup.lean](CharacterPartsFiniteGroup.lean) | — | [<code>ramanujanPartCartierDecomposition_of</code>](CharacterPartsFiniteGroup.lean#L9) | [CharacterPartsStatement](CharacterPartsStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>ordinarity_glue</code>](Main.lean#L11) | [RamanujanIdempotent](RamanujanIdempotent.lean) |
| [CharacterParts.lean](CharacterParts.lean) | — | [<code>ramanujanDecomposition_odC</code>](CharacterParts.lean#L9) | [CharacterPartsFiniteGroup](CharacterPartsFiniteGroup.lean) |
| [CartierInjective.lean](CartierInjective.lean) | — | [<code>ordinarity_odB</code>](CartierInjective.lean#L15) | [Statement](Statement.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) → [CoverOrdinarity/CharacterPartsStatement](CharacterPartsStatement.lean) |
| CoverEigenforms | 7 | [CoverEigenforms/CartierIterates](../CoverEigenforms/CartierIterates.lean) → [CoverOrdinarity/CharacterPartsStatement](CharacterPartsStatement.lean) |
| AbelianVarieties | 3 | [LogarithmicDifferentialPTorsion/SumOfPoints](../../AbelianVarieties/LogarithmicDifferentialPTorsion/SumOfPoints.lean) → [CoverOrdinarity/CartierInjective](CartierInjective.lean) |
| CoverPairing | 2 | [CoverPairing/Part01](../CoverPairing/Part01.lean) → [CoverOrdinarity/Injectivity](Injectivity.lean) |
| Assembly | 1 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [CoverOrdinarity/Injectivity](Injectivity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverEigenforms | 5 | [CoverOrdinarity/CartierInjective](CartierInjective.lean) → [CoverEigenforms/Main](../CoverEigenforms/Main.lean) |
| CoverPairing | 4 | [CoverOrdinarity/CartierInjective](CartierInjective.lean) → [CoverPairing/Main](../CoverPairing/Main.lean) |
| IsotypicPicard | 3 | [CoverOrdinarity/CharacterPartsStatement](CharacterPartsStatement.lean) → [IsotypicPicard/CartierInjectiveCoverStatement](../IsotypicPicard/CartierInjectiveCoverStatement.lean) |
| OrdinaryCharacters | 2 | [CoverOrdinarity/KummerDivisorMultiples](KummerDivisorMultiples.lean) → [OrdinaryCharacters/GenericClass](../OrdinaryCharacters/GenericClass.lean) |
| Assembly | 1 | [CoverOrdinarity/CharacterPartsFiniteGroup](CharacterPartsFiniteGroup.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
