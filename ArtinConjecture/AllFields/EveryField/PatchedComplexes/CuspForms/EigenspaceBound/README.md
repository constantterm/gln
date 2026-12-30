# Eigenspace Bound

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.EigenspaceBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/CuspForms/EigenspaceBound](../EigenspaceBound.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceBound/Main](Main.lean) → [CuspForms/EigenspaceBound](../EigenspaceBound.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `d_zero`

In this directory, [EigenspaceBound.Dual](Dual.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K . X \thinspace n )$

The conclusion is

$$
( K . d \thinspace n \thinspace ( c . \mathsf{next} \thinspace n ) ) . \mathsf{hom} \thinspace x = 0 \leftrightarrow \exists z , ( K . \mathsf{iCycles} \thinspace n ) . \mathsf{hom} \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_zero
    (x : K.X n) :
    (K.d n (c.next n)).hom x = 0 ↔ ∃ z, (K.iCycles n).hom z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Dual"]
    m2["Main"]
    m3["HeckeRoots"]
    m4["EigenspaceBound"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CuspForms.Defs](../Defs.lean) · [EigenspaceBound.Dual](Dual.lean) · [EigenspaceBound.Main](Main.lean) · [CuspForms.HeckeRoots](../HeckeRoots.lean) · [CuspForms.EigenspaceBound](../EigenspaceBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>tor</code>](Dual.lean#L109) | [<code>exists_pair</code>](Dual.lean#L199) | [CuspForms/Defs](../Defs.lean) |
| [GeneralizedEigenspaces.lean](GeneralizedEigenspaces.lean) | [<code>Step</code>](GeneralizedEigenspaces.lean#L158) | [<code>Step.succ</code>](GeneralizedEigenspaces.lean#L187) | [CuspForms/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>incl</code>](Main.lean#L29) | [<code>gone</code>](Main.lean#L129) | [GeneralizedEigenspaces](GeneralizedEigenspaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [CuspForms/Defs](../Defs.lean) → [EigenspaceBound/Dual](Dual.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenspaceBound.lean | 1 | [EigenspaceBound/Main](Main.lean) → [CuspForms/EigenspaceBound](../EigenspaceBound.lean) |
