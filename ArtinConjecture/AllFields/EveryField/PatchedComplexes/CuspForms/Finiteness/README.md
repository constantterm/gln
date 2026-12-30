# Finiteness

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.Finiteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [HidaControl](HidaControl.lean), imported by [PatchedComplexes/CuspForms/Finiteness](../Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/HidaControl](HidaControl.lean) → [CuspForms/Finiteness](../Finiteness.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `heckeT_mem`

In this directory, [Finiteness.LatticeReduction](LatticeReduction.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hv} : v \notin T )$

- $( i )$

- $( m : f \in D . \mathsf{ps} )$

The conclusion is

$$
\mathsf{heckeT} \thinspace v \thinspace i \thinspace f \in D . \mathsf{ps}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeT_mem
    (hv : v ∉ T)
    (i)
    (m : f ∈ D.ps) :
    heckeT v i f ∈ D.ps
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteHomology"]
    m1["LatticeReduction"]
    m2["OrdinaryReduction"]
    m3["Finiteness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Finiteness.FiniteHomology](FiniteHomology.lean) · [Finiteness.LatticeReduction](LatticeReduction.lean) · [HidaTheory.OrdinaryReduction](../../../Operators/EulerCycles/HidaTheory/OrdinaryReduction.lean) · [CuspForms.Finiteness](../Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteHomology.lean](FiniteHomology.lean) | [<code>mp</code>](FiniteHomology.lean#L29) | [<code>fin_retract</code>](FiniteHomology.lean#L69) | [HidaTheory/FiniteHomology](../../../Operators/EulerCycles/HidaTheory/FiniteHomology.lean) |
| [HidaControl.lean](HidaControl.lean) | — | [<code>finite</code>](HidaControl.lean#L82) | [FiniteHomology](FiniteHomology.lean) |
| [LatticeReduction.lean](LatticeReduction.lean) | — | [<code>isRed</code>](LatticeReduction.lean#L48) | [FiniteHomology](FiniteHomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 3 | [HidaTheory/ControlTheorem](../../../Operators/EulerCycles/HidaTheory/ControlTheorem.lean) → [Finiteness/HidaControl](HidaControl.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness.lean | 2 | [Finiteness/HidaControl](HidaControl.lean) → [CuspForms/Finiteness](../Finiteness.lean) |
