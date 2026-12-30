# Kernel Lemma

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.KernelLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[KernelLemma/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d1_top`

In this directory, [KernelLemma.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace E \thinspace I : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{AddCommGroup} \thinspace E ]$

- $[ \mathsf{Module} \thinspace k \thinspace E ]$

- $[ \mathsf{Nonempty} \thinspace I ]$

- $( S : I \to \mathsf{Submodule} \thinspace k \thinspace E )$

- $( d : \forall i \thinspace j , \exists m , S \thinspace i \le S \thinspace m \land S \thinspace j \le S \thinspace m )$

- $( h : \forall i \thinspace ( v : \mathsf{Fin} \thinspace 3 \to S \thinspace i ) , \neg \mathbf{N1} \thinspace k \thinspace v )$

Here $\mathbf{N1}$ denotes `LinearIndependent`.

The conclusion is

$$
\exists N , \forall i , S \thinspace i \le S \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d1_top
    {k E I : Type}
    [Field k]
    [AddCommGroup E]
    [Module k E]
    [Nonempty I]
    (S : I → Submodule k E)
    (d : ∀ i j, ∃ m, S i ≤ S m ∧ S j ≤ S m)
    (h : ∀ i (v : Fin 3 → S i), ¬ LinearIndependent k v) :
    ∃ N, ∀ i, S i ≤ S N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFunctions"]
    m1["Main"]
    m2["UnramifiedMap"]
    m3["ExponentWeight"]
    m4["Statement"]
    m5["ValuesDetermineClass"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Basic.BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) · [KernelLemma.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [InertiaPreservation.ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [DoubleZero.ValuesDetermineClass](../MetabelianUnipotent/DoubleZero/ValuesDetermineClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>d1_of</code>](Main.lean#L50) | [Basic/BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [KernelLemma/Main](Main.lean) |
| SurfaceGroupActions | 1 | [Basic/BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [KernelLemma/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 9 | [KernelLemma/Main](Main.lean) → [ScalarCommutators/LinearIndependence](../AffineCurves/ScalarCommutators/LinearIndependence.lean) |
| FieldMaps | 1 | [KernelLemma/Main](Main.lean) → [Lemmas/Part05](../FieldMaps/Lemmas/Part05.lean) |
| HomTheorem | 1 | [KernelLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MarkedGroups | 1 | [KernelLemma/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| MetabelianUnipotent | 1 | [KernelLemma/Main](Main.lean) → [DoubleZero/ValuesDetermineClass](../MetabelianUnipotent/DoubleZero/ValuesDetermineClass.lean) |
