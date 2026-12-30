# Orbit Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.OrbitReduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 494 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [Multiplicities](Multiplicities.lean), imported by [Curves/Correspondences/Main02](../Correspondences/Main02.lean). Follow that import in reverse to see the surrounding argument.

[OrbitReduction/Multiplicities](Multiplicities.lean) → [Correspondences/Main02](../Correspondences/Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_lt_one_iff`

In this directory, [OrbitReduction.ReductionCriterion](ReductionCriterion.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow ( x = 0 \lor x^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_lt_one_iff
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (x : F) :
    A.valuation x < 1 ↔ (x = 0 ∨ x⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ReductionCriterion"]
    m2["ActionOnPlaces"]
    m3["Conjunction"]
    m4["Finite<br/>TranscendenceDegree"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CurveWithForm.Defs](../CurveWithForm/Defs.lean) · [OrbitReduction.ReductionCriterion](ReductionCriterion.lean) · [GaloisOrbits.ActionOnPlaces](../GaloisOrbits/ActionOnPlaces.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean) · [ResiduePairingSpecialization.FiniteTranscendenceDegree](../ResiduePairingSpecialization/FiniteTranscendenceDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionCriterion.lean](ReductionCriterion.lean) | — | [<code>red_iff</code>](ReductionCriterion.lean#L47) | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) |
| [SingleReductionStatement.lean](SingleReductionStatement.lean) | [<code>SingleReductionPullPush</code>](SingleReductionStatement.lean#L12) | — | [PointPairField/Statements](../PointPairField/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>OrbitPointReduction</code>](Statements.lean#L12) | — | [SingleReductionStatement](SingleReductionStatement.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>orbitPointReduction_holds</code>](Reductions.lean#L14) | [Statements](Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>singleReductionPullPush_of_orbitPointReduction</code>](Lemmas.lean#L14) | [Reductions](Reductions.lean) |
| [MultiplicitiesFromSingleReduction.lean](MultiplicitiesFromSingleReduction.lean) | — | [<code>orbitReductionPushPull_of_N1</code>](MultiplicitiesFromSingleReduction.lean#L14) | [SingleReductionStatement](SingleReductionStatement.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>orbitReductionPushPull_of</code>](Multiplicities.lean#L11) | [MultiplicitiesFromSingleReduction](MultiplicitiesFromSingleReduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 1 | [Correspondences/PullbackUnique](../Correspondences/PullbackUnique.lean) → [OrbitReduction/MultiplicitiesFromSingleReduction](MultiplicitiesFromSingleReduction.lean) |
| CurveWithForm | 1 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [OrbitReduction/ReductionCriterion](ReductionCriterion.lean) |
| FieldTheory | 1 | [Embeddings/AgreementOnGenerators](../../FieldTheory/Embeddings/AgreementOnGenerators.lean) → [OrbitReduction/Lemmas](Lemmas.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrbitReduction/Lemmas](Lemmas.lean) |
| GaloisOrbits | 1 | [GaloisOrbits/ActionOnPlaces](../GaloisOrbits/ActionOnPlaces.lean) → [OrbitReduction/Reductions](Reductions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EmbeddingCount | 2 | [OrbitReduction/Statements](Statements.lean) → [EmbeddingCount/Assembly](../EmbeddingCount/Assembly.lean) |
| Correspondences | 1 | [OrbitReduction/Multiplicities](Multiplicities.lean) → [Correspondences/Main02](../Correspondences/Main02.lean) |
| GaloisOrbits | 1 | [OrbitReduction/ReductionCriterion](ReductionCriterion.lean) → [GaloisOrbits/ActionOnPlaces](../GaloisOrbits/ActionOnPlaces.lean) |
