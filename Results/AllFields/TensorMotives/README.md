# Tensor Motives

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.TensorMotives</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,750 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 56 def, 13 structure, 1 inductive, 9 abbrev, 5 instance, 248 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[TensorMotives/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `degree_bot`

In this directory, [TensorMotives.GradedRing](GradedRing.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Variety} \thinspace k )$

- $( v : \mathsf{Place} \thinspace E )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
n \lt 0 \lor 2 \cdot X . d \lt n \to X . \mathsf{degree} \thinspace v \thinspace n = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_bot
    (X : Variety k)
    (v : Place E)
    (n : ℤ) :
    n < 0 ∨ 2 * X.d < n → X.degree v n = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Grading"]
    m1["GradedRing"]
    m2["Steps"]
    m3["AlgebraicFamilies"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TensorMotives.Grading](Grading.lean) · [TensorMotives.GradedRing](GradedRing.lean) · [TensorMotives.Steps](Steps.lean) · [ProperCorrespondences.AlgebraicFamilies](../ProperCorrespondences/AlgebraicFamilies.lean) · [TensorMotives.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExamplesLinearAlgebra.lean](ExamplesLinearAlgebra.lean) | [<code>form</code>](ExamplesLinearAlgebra.lean#L12) | [<code>finrank_two</code>](ExamplesLinearAlgebra.lean#L39) | <code>Mathlib</code> |
| [Grading.lean](Grading.lean) | [<code>deg</code>](Grading.lean#L15) | [<code>comm</code>](Grading.lean#L75) | [Kunneth/PerfectPairings](../Kunneth/PerfectPairings.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>powerSum</code>](PowerSums.lean#L11) | [<code>trace_cross</code>](PowerSums.lean#L61) | [Projectors/NewtonIdentities](../../Clauses/Motives/Projectors/NewtonIdentities.lean) |
| [Defs.lean](Defs.lean) | [<code>Product</code>](Defs.lean#L63) | [<code>isAlgebraic_id</code>](Defs.lean#L52) | [HomologicalMotives/ChowMain](../../Clauses/Motives/HomologicalMotives/ChowMain.lean) |
| [ExamplesCohomology.lean](ExamplesCohomology.lean) | [<code>top</code>](ExamplesCohomology.lean#L25) | [<code>finrank_line</code>](ExamplesCohomology.lean#L166) | [ExamplesLinearAlgebra](ExamplesLinearAlgebra.lean) |
| [Statement.lean](Statement.lean) | [<code>IsTensorCategory</code>](Statement.lean#L24) | — | [Defs](Defs.lean) |
| [ModificationGraphs.lean](ModificationGraphs.lean) | [<code>graph</code>](ModificationGraphs.lean#L98) | [<code>pull_id</code>](ModificationGraphs.lean#L104) | [Kunneth/CohomologyRing](../Kunneth/CohomologyRing.lean) |
| [Steps.lean](Steps.lean) | [<code>Basic</code>](Steps.lean#L42) | — | [Statement](Statement.lean) |
| [AutomorphicWeightPart.lean](AutomorphicWeightPart.lean) | [<code>Serves</code>](AutomorphicWeightPart.lean#L64) | [<code>choices</code>](AutomorphicWeightPart.lean#L87) | [Steps](Steps.lean) |
| [Basic.lean](Basic.lean) | — | [<code>basic</code>](Basic.lean#L20) | [Steps](Steps.lean) |
| [Examples.lean](Examples.lean) | — | [<code>examples</code>](Examples.lean#L56) | [Steps](Steps.lean) |
| [GradedRing.lean](GradedRing.lean) | [<code>gen</code>](GradedRing.lean#L45) | [<code>ring</code>](GradedRing.lean#L153) | [Steps](Steps.lean) |
| [MorphismLemmas.lean](MorphismLemmas.lean) | [<code>lift</code>](MorphismLemmas.lean#L19) | [<code>whiskerRight</code>](MorphismLemmas.lean#L126) | [Steps](Steps.lean) |
| [Products.lean](Products.lean) | [<code>act</code>](Products.lean#L33) | [<code>products</code>](Products.lean#L63) | [Steps](Steps.lean) |
| [AutomorphicSide.lean](AutomorphicSide.lean) | — | [<code>reciprocity</code>](AutomorphicSide.lean#L42) | [AutomorphicWeightPart](AutomorphicWeightPart.lean) |
| [CharacteristicPolynomials.lean](CharacteristicPolynomials.lean) | [<code>act</code>](CharacteristicPolynomials.lean#L26) | [<code>parts</code>](CharacteristicPolynomials.lean#L178) | [MorphismLemmas](MorphismLemmas.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>O</code>](DirectSums.lean#L41) | [<code>sums</code>](DirectSums.lean#L172) | [MorphismLemmas](MorphismLemmas.lean) |
| [Monoidal.lean](Monoidal.lean) | [<code>Data</code>](Monoidal.lean#L30) | [<code>pinned</code>](Monoidal.lean#L134) | [MorphismLemmas](MorphismLemmas.lean) |
| [MonoidalRealisations.lean](MonoidalRealisations.lean) | [<code>core</code>](MonoidalRealisations.lean#L27) | [<code>functors</code>](MonoidalRealisations.lean#L91) | [MorphismLemmas](MorphismLemmas.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>twists</code>](Symmetry.lean#L106) | [MorphismLemmas](MorphismLemmas.lean) |
| [PoincareDuals.lean](PoincareDuals.lean) | [<code>Pairing</code>](PoincareDuals.lean#L76) | [<code>duals</code>](PoincareDuals.lean#L132) | [Symmetry](Symmetry.lean) |
| [SmoothProperVarieties.lean](SmoothProperVarieties.lean) | [<code>IsChart</code>](SmoothProperVarieties.lean#L64) | [<code>proper</code>](SmoothProperVarieties.lean#L151) | [Symmetry](Symmetry.lean) |
| [ProjectiveModifications.lean](ProjectiveModifications.lean) | [<code>act</code>](ProjectiveModifications.lean#L45) | [<code>charts</code>](ProjectiveModifications.lean#L90) | [ModificationGraphs](ModificationGraphs.lean) |
| [Main.lean](Main.lean) | — | [<code>tensorResult</code>](Main.lean#L23) | [ProjectiveModifications](ProjectiveModifications.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kunneth | 8 | [Kunneth/Formula](../Kunneth/Formula.lean) → [TensorMotives/Main](Main.lean) |
| Clauses | 6 | [Functoriality/Main](../../Clauses/AutomorphicForms/Functoriality/Main.lean) → [TensorMotives/AutomorphicSide](AutomorphicSide.lean) |
| ProperCorrespondences | 4 | [ProperCorrespondences/AlgebraicFamilies](../ProperCorrespondences/AlgebraicFamilies.lean) → [TensorMotives/GradedRing](GradedRing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kunneth | 5 | [TensorMotives/Steps](Steps.lean) → [Kunneth/FubiniIntegralVarieties](../Kunneth/FubiniIntegralVarieties.lean) |
| Main.lean | 1 | [TensorMotives/Main](Main.lean) → [Results/Main](../../Main.lean) |
