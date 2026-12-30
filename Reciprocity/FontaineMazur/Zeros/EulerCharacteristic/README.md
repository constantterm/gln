# Euler Characteristic

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>Reciprocity.FontaineMazur.Zeros.EulerCharacteristic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,146 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 9 instance, 134 theorem.

## Reading path

One exit from this directory is [BipartiteDeterminant](BipartiteDeterminant.lean), imported by [FontaineMazur/Zeros/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EulerCharacteristic/BipartiteDeterminant](BipartiteDeterminant.lean) → [Zeros/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.FontaineMazurTheory.Zeros.exists_bounded`

In this directory, [EulerCharacteristic.DivisorBounds](DivisorBounds.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{off} : \forall D \thinspace x , \mathsf{IsTestDivisor} \thinspace D \to D \thinspace x = 0 \to 0 \le Q \thinspace D \thinspace x )$

- $( \mathsf{hD} : \mathsf{IsTestDivisor} \thinspace D )$

The conclusion is

$$
\exists \beta \gt 0 , \mathsf{Bounded} \thinspace Q \thinspace \beta \thinspace \beta \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.FontaineMazurTheory.Zeros.exists_bounded
    (off : ∀ D x, IsTestDivisor D → D x = 0 → 0 ≤ Q D x)
    (hD : IsTestDivisor D) :
    ∃ β > 0, Bounded Q β β D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DivisorBounds"]
    m2["NearlyNull"]
    m3["Existence"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EulerCharacteristic.Defs](Defs.lean) · [EulerCharacteristic.DivisorBounds](DivisorBounds.lean) · [EulerCharacteristic.NearlyNull](NearlyNull.lean) · [EulerCharacteristic.Existence](Existence.lean) · [PowersOfCurve.Basic](../PowersOfCurve/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelfAvoidingWalks.lean](SelfAvoidingWalks.lean) | [<code>walks</code>](SelfAvoidingWalks.lean#L16) | [<code>walks_insert</code>](SelfAvoidingWalks.lean#L66) | <code>Mathlib</code> |
| [Determinant.lean](Determinant.lean) | [<code>border</code>](Determinant.lean#L11) | [<code>continuous_traceDet</code>](Determinant.lean#L161) | [SelfAvoidingWalks](SelfAvoidingWalks.lean) |
| [BipartiteDeterminant.lean](BipartiteDeterminant.lean) | [<code>bipartiteCount</code>](BipartiteDeterminant.lean#L11) | [<code>traceDet_bipartite</code>](BipartiteDeterminant.lean#L50) | [Determinant](Determinant.lean) |
| [Convolution.lean](Convolution.lean) | [<code>zeroPart</code>](Convolution.lean#L155) | [<code>trace_reflect</code>](Convolution.lean#L199) | [Zeros/Defs](../Defs.lean) |
| [Algebra.lean](Algebra.lean) | [<code>testFunctions</code>](Algebra.lean#L13) | [<code>powerSum_fn</code>](Algebra.lean#L130) | [Convolution](Convolution.lean) |
| [Defs.lean](Defs.lean) | [<code>Bounded</code>](Defs.lean#L13) | — | [FarGround/Defs](../FarGround/Defs.lean) |
| [NearlyNull.lean](NearlyNull.lean) | [<code>TestAlgebra.total</code>](NearlyNull.lean#L15) | [<code>exists_divisors_tendsto</code>](NearlyNull.lean#L110) | [Algebra](Algebra.lean) |
| [DivisorBounds.lean](DivisorBounds.lean) | — | [<code>_root_.FontaineMazurTheory.Zeros.exists_bounded</code>](DivisorBounds.lean#L88) | [NearlyNull](NearlyNull.lean) |
| [Existence.lean](Existence.lean) | [<code>fixedFactor</code>](Existence.lean#L14) | [<code>exists_euler</code>](Existence.lean#L92) | [DivisorBounds](DivisorBounds.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarGround | 2 | [FarGround/Defs](../FarGround/Defs.lean) → [EulerCharacteristic/Defs](Defs.lean) |
| WeilPairing | 2 | [WeilPairing/NewtonIdentities](../../WeilPairing/NewtonIdentities.lean) → [EulerCharacteristic/BipartiteDeterminant](BipartiteDeterminant.lean) |
| Cover | 1 | [Divisor/Approximation](../../Cover/Divisor/Approximation.lean) → [EulerCharacteristic/Convolution](Convolution.lean) |
| Defs.lean | 1 | [Zeros/Defs](../Defs.lean) → [EulerCharacteristic/Convolution](Convolution.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 3 | [EulerCharacteristic/Convolution](Convolution.lean) → [Lipschitz/Equidistributed](../../Local/Lipschitz/Equidistributed.lean) |
| Main.lean | 2 | [EulerCharacteristic/BipartiteDeterminant](BipartiteDeterminant.lean) → [Zeros/Main](../Main.lean) |
| PowersOfCurve | 2 | [EulerCharacteristic/DivisorBounds](DivisorBounds.lean) → [PowersOfCurve/Basic](../PowersOfCurve/Basic.lean) |
