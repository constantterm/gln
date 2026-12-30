# Gamma Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.GammaFactors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 986 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 1 instance, 214 theorem.

## Reading path

One exit from this directory is [ClassScalarProduct](ClassScalarProduct.lean), imported by [AutomorphicForms/Eigenforms/LocalTemperedness](../../../../Results/Clauses/AutomorphicForms/Eigenforms/LocalTemperedness.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/ClassScalarProduct](ClassScalarProduct.lean) → [Eigenforms/LocalTemperedness](../../../../Results/Clauses/AutomorphicForms/Eigenforms/LocalTemperedness.lean) → [Eigenforms/Main](../../../../Results/Clauses/AutomorphicForms/Eigenforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_charClass_of_dim_eq_one`

In this directory, [GammaFactors.ClassScalarProduct](ClassScalarProduct.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{dm} \thinspace a = 1 )$

The conclusion is

$$
\exists \chi : \mathsf{Chr} \thinspace x , \mathsf{Continuous} \thinspace \chi \land \mathsf{ch} \thinspace \chi = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_charClass_of_dim_eq_one
    (h : dm a = 1) :
    ∃ χ : Chr x, Continuous χ ∧ ch χ = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScholzeTheorem"]
    m1["ClassScalarProduct"]
    m2["SegmentsOfCharacters"]
    m3["Local"]
    m4["Telescoping"]
    m5["LocalTemperedness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglandsRankOne.ScholzeTheorem](../../PadicGroups/LocalLanglandsRankOne/ScholzeTheorem.lean) · [GammaFactors.ClassScalarProduct](ClassScalarProduct.lean) · [LocalLanglandsRankOne.SegmentsOfCharacters](../../PadicGroups/LocalLanglandsRankOne/SegmentsOfCharacters.lean) · [BaseChangeAndInduction.Local](../../Statements/BaseChangeAndInduction/Local.lean) · [GammaFactors.Telescoping](Telescoping.lean) · [Eigenforms.LocalTemperedness](../../../../Results/Clauses/AutomorphicForms/Eigenforms/LocalTemperedness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassScalarProduct.lean](ClassScalarProduct.lean) | [<code>dC</code>](ClassScalarProduct.lean#L20) | [<code>twistDualCount_map_classDual</code>](ClassScalarProduct.lean#L252) | [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) |
| [Telescoping.lean](Telescoping.lean) | [<code>IsMeromorphicNowhereLocallyZero</code>](Telescoping.lean#L48) | [<code>eq_of_sub_shift_eq_of_bounded_support</code>](Telescoping.lean#L125) | [ClassScalarProduct](ClassScalarProduct.lean) |
| [RankinSelbergData.lean](RankinSelbergData.lean) | [<code>IsClassRankinSelbergData</code>](RankinSelbergData.lean#L28) | [<code>lDiv</code>](RankinSelbergData.lean#L593) | [Telescoping](Telescoping.lean) |
| [Main.lean](Main.lean) | — | [<code>g_all</code>](Main.lean#L3) | [RankinSelbergData](RankinSelbergData.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalRankinSelberg | 2 | [LocalRankinSelberg/GammaMultiplicativity](../LocalRankinSelberg/GammaMultiplicativity.lean) → [GammaFactors/RankinSelbergData](RankinSelbergData.lean) |
| PadicGroups | 2 | [LocalLanglandsRankOne/ScholzeTheorem](../../PadicGroups/LocalLanglandsRankOne/ScholzeTheorem.lean) → [GammaFactors/ClassScalarProduct](ClassScalarProduct.lean) |
| EpsilonFactors | 1 | [EpsilonFactors/Statement](../EpsilonFactors/Statement.lean) → [GammaFactors/RankinSelbergData](RankinSelbergData.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) → [GammaFactors/RankinSelbergData](RankinSelbergData.lean) |
| Statements | 1 | [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) → [GammaFactors/ClassScalarProduct](ClassScalarProduct.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 25 | [GammaFactors/Main](Main.lean) → [LocalComponents/Basic](../../AutomorphicForms/LocalComponents/Basic.lean) |
| PadicGroups | 7 | [GammaFactors/ClassScalarProduct](ClassScalarProduct.lean) → [TameDivisionAlgebra/ReducedNormTwist](../../PadicGroups/TameDivisionAlgebra/ReducedNormTwist.lean) |
| LandauSiegelZeros | 5 | [GammaFactors/ClassScalarProduct](ClassScalarProduct.lean) → [LandauSiegelZeros/DualFunctionSupport](../LandauSiegelZeros/DualFunctionSupport.lean) |
| GammaStability | 4 | [GammaFactors/Main](Main.lean) → [GammaStability/Main](../GammaStability/Main.lean) |
| Reciprocity | 4 | [GammaFactors/ClassScalarProduct](ClassScalarProduct.lean) → [BaseChange/IsobaricMembers](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/IsobaricMembers.lean) |
