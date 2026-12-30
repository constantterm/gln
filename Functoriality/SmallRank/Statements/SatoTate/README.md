# Sato Tate

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SatoTate</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 6,286 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 329 def, 14 structure, 12 abbrev, 2 instance, 396 theorem.

## Reading path

One exit from this directory is [SatakeClasses](SatakeClasses.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/SatakeClasses](SatakeClasses.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bt_ne_zero_and_eq_h`

In this directory, [SatoTate.Defs](Defs.lean#L527) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L . B )$

The conclusion is

$$
\exists w , L . \mathsf{bt} \thinspace a \thinspace w \ne 0 \land w \thinspace x = L . h \thinspace x \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bt_ne_zero_and_eq_h
    (a : L.B) :
    ∃ w, L.bt a w ≠ 0 ∧ w x = L.h x a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SatakeClasses"]
    m2["Chambers"]
    m3["GaloisData"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[SatoTate.Defs](Defs.lean) · [SatoTate.SatakeClasses](SatakeClasses.lean) · [SatoTate.Chambers](Chambers.lean) · [SatoTate.GaloisData](GaloisData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Based</code>](Defs.lean#L38) | [<code>ab_ge</code>](Defs.lean#L1623) | <code>Mathlib</code> |
| [Chambers.lean](Chambers.lean) | [<code>Cx</code>](Chambers.lean#L20) | [<code>fI</code>](Chambers.lean#L1126) | [Defs](Defs.lean) |
| [MeasureClassification.lean](MeasureClassification.lean) | [<code>AllG</code>](MeasureClassification.lean#L7) | [<code>classify</code>](MeasureClassification.lean#L530) | [Defs](Defs.lean) |
| [GenericForms.lean](GenericForms.lean) | [<code>ms</code>](GenericForms.lean#L10) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Dominant</code>](Statement.lean#L8) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [GaloisData.lean](GaloisData.lean) | [<code>Pre</code>](GaloisData.lean#L9) | [<code>baseLevelAdjacencyFormula_of_towerVariableSets</code>](GaloisData.lean#L1322) | [Defs](Defs.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>RootOfUnityRelationPositiveDensity</code>](OnePlace.lean#L9) | [<code>satoTateWith_true_iff</code>](OnePlace.lean#L35) | [Statement](Statement.lean) |
| [SeveralForms.lean](SeveralForms.lean) | [<code>exteriorTensorEigenvalues</code>](SeveralForms.lean#L9) | — | [Statement](Statement.lean) |
| [SatakeClasses.lean](SatakeClasses.lean) | [<code>ExactSatakeClassSystem</code>](SatakeClasses.lean#L14) | [<code>xsInfAll</code>](SatakeClasses.lean#L1363) | [OnePlace](OnePlace.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [SatoTate/GenericForms](GenericForms.lean) |
| Algebra | 1 | [LaurentPolynomials/DeepSets](../../Algebra/LaurentPolynomials/DeepSets.lean) → [SatoTate/GaloisData](GaloisData.lean) |
| AutomorphicForms | 1 | [SatoTate/TemperedSystem](../../AutomorphicForms/SatoTate/TemperedSystem.lean) → [SatoTate/SatakeClasses](SatakeClasses.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [SatoTate/GaloisData](GaloisData.lean) |
| LFunctions | 1 | [Asai/DirichletMeans](../../LFunctions/Asai/DirichletMeans.lean) → [SatoTate/SatakeClasses](SatakeClasses.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 21 | [SatoTate/Chambers](Chambers.lean) → [BasedRings/MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean) |
| Algebra | 11 | [SatoTate/Defs](Defs.lean) → [LaurentPolynomials/BasedRingDuality](../../Algebra/LaurentPolynomials/BasedRingDuality.lean) |
| HarmonicAnalysis | 8 | [SatoTate/Chambers](Chambers.lean) → [TorusMeasures/MaximumPrinciple](../../HarmonicAnalysis/TorusMeasures/MaximumPrinciple.lean) |
| Lattices | 4 | [SatoTate/Defs](Defs.lean) → [LatticeTheorem/ClassSums](../../Lattices/LatticeTheorem/ClassSums.lean) |
| AutomorphicForms | 2 | [SatoTate/SatakeClasses](SatakeClasses.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
