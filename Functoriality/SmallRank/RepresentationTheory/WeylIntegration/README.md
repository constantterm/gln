# Weyl Integration

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.WeylIntegration</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,067 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 4 abbrev, 173 theorem, 47 lemma.

## Reading path

One exit from this directory is [Alternants](Alternants.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeylIntegration/Alternants](Alternants.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_ord`

In this directory, [WeylIntegration.Alternants](Alternants.lean#L615) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( h : a . \mathsf{card} = n )$

The conclusion is

$$
\exists t : \mathsf{Fin} \thinspace n \to \mathbb{C} , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace t = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_ord
    (a : Multiset ℂ)
    (h : a.card = n) :
    ∃ t : Fin n → ℂ, Finset.univ.val.map t = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeClasses"]
    m1["Alternants"]
    m2["LeadingTermUnits"]
    m3["MassAndWeights"]
    m4["Orthogonality"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTate.SatakeClasses](../../Statements/SatoTate/SatakeClasses.lean) · [WeylIntegration.Alternants](Alternants.lean) · [LaurentPolynomials.LeadingTermUnits](../../Algebra/LaurentPolynomials/LeadingTermUnits.lean) · [LaurentPolynomials.MassAndWeights](../../Algebra/LaurentPolynomials/MassAndWeights.lean) · [WeylIntegration.Orthogonality](Orthogonality.lean) · [SatoTate.Main](../../AutomorphicForms/SatoTate/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Alternants.lean](Alternants.lean) | [<code>dl</code>](Alternants.lean#L13) | [<code>bridge</code>](Alternants.lean#L684) | [SatoTate/SatakeClasses](../../Statements/SatoTate/SatakeClasses.lean) |
| [BranchingRule.lean](BranchingRule.lean) | [<code>P</code>](BranchingRule.lean#L10) | [<code>end2</code>](BranchingRule.lean#L744) | [SatoTate/SatakeClasses](../../Statements/SatoTate/SatakeClasses.lean) |
| [Orthogonality.lean](Orthogonality.lean) | [<code>E</code>](Orthogonality.lean#L14) | [<code>wD</code>](Orthogonality.lean#L306) | [Alternants](Alternants.lean) |
| [BlockAveraging.lean](BlockAveraging.lean) | [<code>X</code>](BlockAveraging.lean#L10) | [<code>approx</code>](BlockAveraging.lean#L284) | [BasedRings/GradedRingOfWords](../BasedRings/GradedRingOfWords.lean) |
| [WeylCriterion.lean](WeylCriterion.lean) | — | [<code>wE</code>](WeylCriterion.lean#L134) | [BasedRings/GradedRingOfWords](../BasedRings/GradedRingOfWords.lean) |
| [UnitarySatakeParameters.lean](UnitarySatakeParameters.lean) | [<code>HasUnitaryParameters</code>](UnitarySatakeParameters.lean#L26) | [<code>muM</code>](UnitarySatakeParameters.lean#L421) | [LatticeTheorem/LevelInduction](../../Lattices/LatticeTheorem/LevelInduction.lean) |
| [ProductWeylCriterion.lean](ProductWeylCriterion.lean) | [<code>Eθ</code>](ProductWeylCriterion.lean#L11) | [<code>wEM</code>](ProductWeylCriterion.lean#L272) | [BlockAveraging](BlockAveraging.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [LaurentPolynomials/LeadingTermUnits](../../Algebra/LaurentPolynomials/LeadingTermUnits.lean) → [WeylIntegration/Alternants](Alternants.lean) |
| Statements | 4 | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) → [WeylIntegration/Alternants](Alternants.lean) |
| BasedRings | 3 | [BasedRings/GradedRingOfWords](../BasedRings/GradedRingOfWords.lean) → [WeylIntegration/UnitarySatakeParameters](UnitarySatakeParameters.lean) |
| HarmonicAnalysis | 2 | [TorusMeasures/FourierCoefficients](../../HarmonicAnalysis/TorusMeasures/FourierCoefficients.lean) → [WeylIntegration/Orthogonality](Orthogonality.lean) |
| Lattices | 1 | [LatticeTheorem/LevelInduction](../../Lattices/LatticeTheorem/LevelInduction.lean) → [WeylIntegration/UnitarySatakeParameters](UnitarySatakeParameters.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [WeylIntegration/Alternants](Alternants.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
| ArtinConjecture | 3 | [WeylIntegration/Alternants](Alternants.lean) → [InducedDatumComparison/PositivePairing](../../../../ArtinConjecture/GaloisFields/LFunctions/InducedDatumComparison/PositivePairing.lean) |
| Assembly | 2 | [WeylIntegration/BranchingRule](BranchingRule.lean) → [SatoTate/Dichotomy](../../Assembly/SatoTate/Dichotomy.lean) |
| BasedRings | 1 | [WeylIntegration/BranchingRule](BranchingRule.lean) → [BasedRings/GradedRingOfWords](../BasedRings/GradedRingOfWords.lean) |
| Lattices | 1 | [WeylIntegration/BranchingRule](BranchingRule.lean) → [LatticeTheorem/LevelInduction](../../Lattices/LatticeTheorem/LevelInduction.lean) |
