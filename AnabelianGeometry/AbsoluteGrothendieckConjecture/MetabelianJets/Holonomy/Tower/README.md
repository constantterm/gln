# Tower

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.Tower</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_le`

In this directory, [Tower.Successor](Successor.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} . \mathsf{TM} . \mathsf{Ctx} \thinspace p )$

- $( W : \mathsf{Subgroup} \thinspace X . F )$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`.

The conclusion is

$$
\mathsf{nxt} \thinspace p \thinspace X . \rho \thinspace W \le W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_le
    (X : AbsoluteGrothendieck.TM.Ctx p)
    (W : Subgroup X.F) :
    nxt p X.ρ W ≤ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["Successor"]
    m2["Tower.Main"]
    m3["GradedLattices.Main"]
    m4["HolonomyTheorem"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GradedLattices.Forms](../GradedLattices/Forms.lean) · [Tower.Successor](Successor.lean) · [Tower.Main](Main.lean) · [GradedLattices.Main](../GradedLattices/Main.lean) · [MetabelianJets.HolonomyTheorem](../../HolonomyTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Successor.lean](Successor.lean) | — | [<code>tw_step</code>](Successor.lean#L103) | [GradedLattices/Forms](../GradedLattices/Forms.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L42) | [Successor](Successor.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Tower/Main](Main.lean) |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [Tower/Successor](Successor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [Tower/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
