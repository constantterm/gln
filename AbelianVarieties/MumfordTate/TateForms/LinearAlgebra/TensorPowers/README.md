# Tensor Powers

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.TensorPowers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,104 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 2 abbrev, 11 theorem, 67 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/TorsionTower/Defs](../../GaloisRepresentations/TorsionTower/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TensorPowers/Defs](Defs.lean) → [TorsionTower/Defs](../../GaloisRepresentations/TorsionTower/Defs.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `slotwiseBlock_one`

In this directory, [TensorPowers.Shears](Shears.lean#L78) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \Sigma \thinspace i : J , \mathsf{Fin} \thinspace ( j \thinspace i + 1 ) )$

The conclusion is

$$
\mathsf{K2} \thinspace ( 1 : ( \Sigma \thinspace i : J , \mathsf{Fin} \thinspace ( j \thinspace i ) ) \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace S ) \thinspace p = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma slotwiseBlock_one
    (p : Σ i : J, Fin (j i + 1)) :
    K2 (1 : (Σ i : J, Fin (j i)) → Matrix (Fin n) (Fin n) S) p = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Shears"]
    m2["CyclicModule"]
    m3["Carrier"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TensorPowers.Defs](Defs.lean) · [TensorPowers.Shears](Shears.lean) · [TensorPowers.CyclicModule](CyclicModule.lean) · [TensorPowers.Carrier](Carrier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs02.lean](Defs02.lean) | [<code>Carrier</code>](Defs02.lean#L14) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>ShearCarrier</code>](Defs.lean#L14) | — | [Defs02](Defs02.lean) |
| [Words.lean](Words.lean) | [<code>R0</code>](Words.lean#L13) | [<code>A_gen</code>](Words.lean#L232) | [Defs02](Defs02.lean) |
| [SlotwiseMatrix.lean](SlotwiseMatrix.lean) | [<code>SlotwiseKroneckerMatrix</code>](SlotwiseMatrix.lean#L11) | [<code>sum_pairs</code>](SlotwiseMatrix.lean#L82) | [Defs](Defs.lean) |
| [CyclicModule.lean](CyclicModule.lean) | [<code>topE</code>](CyclicModule.lean#L151) | [<code>carrierProperty_holds</code>](CyclicModule.lean#L222) | [Words](Words.lean) |
| [Shears.lean](Shears.lean) | [<code>ShearMatrixOrOne</code>](Shears.lean#L16) | [<code>slotwiseRep_mulVec_extend_top</code>](Shears.lean#L299) | [CyclicModule](CyclicModule.lean) |
| [Carrier.lean](Carrier.lean) | [<code>matrixTensorProductEntry</code>](Carrier.lean#L60) | [<code>matrixTensorProductEntry_dotProduct</code>](Carrier.lean#L81) | [Shears](Shears.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 2 | [TensorPowers/Carrier](Carrier.lean) → [LegendreFrobenius/Adjugate](../../../../PadicPeriodBound/TranscendenceDegreeOne/PadicHodgeTheory/LegendreFrobenius/Adjugate.lean) |
| Algebra | 1 | [TensorPowers/Carrier](Carrier.lean) → [Polynomials/HilbertRelationLift](../../Algebra/Polynomials/HilbertRelationLift.lean) |
| EllipticCurves | 1 | [TensorPowers/Defs](Defs.lean) → [Frobenius/Defs](../../EllipticCurves/Frobenius/Defs.lean) |
| GaloisRepresentations | 1 | [TensorPowers/Defs](Defs.lean) → [TorsionTower/Defs](../../GaloisRepresentations/TorsionTower/Defs.lean) |
| Matrices | 1 | [TensorPowers/Defs02](Defs02.lean) → [Matrices/TransvectionProducts](../Matrices/TransvectionProducts.lean) |
