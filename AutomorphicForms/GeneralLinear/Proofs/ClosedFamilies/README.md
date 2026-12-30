# Closed Families

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ClosedFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 113 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 6 lemma.

## Reading path

One exit from this directory is [CountableClosure](CountableClosure.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFamilies/CountableClosure](CountableClosure.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good`

In this directory, [ClosedFamilies.CountableClosure](CountableClosure.lean#L38) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{api} : \Theta . \mathbf{N1} \thinspace F )$

- $( \mathsf{hx} : \forall x \in A , \Theta . \mathsf{Cusp} \thinspace S \thinspace x )$

Here $\mathbf{N1}$ denotes `CuspClosureRules`.

The conclusion is

$$
\forall n , \forall a \in \mathsf{sa} \thinspace \Theta \thinspace S \thinspace \mathsf{hP} \thinspace A \thinspace n , \Theta . \mathsf{Cusp} \thinspace S \thinspace a \land \mathsf{nz} \thinspace S \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma good
    (api : Θ.CuspClosureRules F)
    (hx : ∀ x ∈ A, Θ.Cusp S x) :
    ∀ n, ∀ a ∈ sa Θ S hP A n, Θ.Cusp S a ∧ nz S a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CountableClosure"]
    m2["ClosedFamilyStages"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedFamilies.Statement](../../ClosedFamilies/Statement.lean) · [ClosedFamilies.CountableClosure](CountableClosure.lean) · [EulerProductPoles.ClosedFamilyStages](../EulerProductPoles/ClosedFamilyStages.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableClosure.lean](CountableClosure.lean) | [<code>sa</code>](CountableClosure.lean#L13) | [<code>main</code>](CountableClosure.lean#L109) | [ClosedFamilies/Statement](../../ClosedFamilies/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedFamilies | 1 | [ClosedFamilies/Statement](../../ClosedFamilies/Statement.lean) → [ClosedFamilies/CountableClosure](CountableClosure.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyStages](../EulerProductPoles/ClosedFamilyStages.lean) → [ClosedFamilies/CountableClosure](CountableClosure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ClosedFamilies/CountableClosure](CountableClosure.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
