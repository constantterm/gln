# Cusp Count

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.CuspCount</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c2_main`

In this directory, [CuspCount.Main](Main.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{In} \thinspace p )$

Here $\mathbf{N1}$ denotes `CuspClassesSpanDimAndRelations`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c2_main
    (h : In p) :
    CuspClassesSpanDimAndRelations p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspNumberBound"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.GenusBound.CuspCount.Main"]
    m2["GenusBound.Main"]
    m3["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.GenusBound.CuspCount.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CuspCount.CuspNumberBound](CuspNumberBound.lean) · [CuspCount.Main](Main.lean) · [GenusBound.Main](../Main.lean) · [CuspCount.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/CuspCount/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicVanishing.lean](ProcyclicVanishing.lean) | — | [<code>c2_cyc</code>](ProcyclicVanishing.lean#L9) | [GenusBound/Statement](../Statement.lean) |
| [ResidueRelations.lean](ResidueRelations.lean) | — | [<code>c2_res</code>](ResidueRelations.lean#L49) | [ProcyclicVanishing](ProcyclicVanishing.lean) |
| [CuspNumberBound.lean](CuspNumberBound.lean) | — | [<code>c2_le</code>](CuspNumberBound.lean#L25) | [ResidueRelations](ResidueRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>c2_main</code>](Main.lean#L75) | [CuspNumberBound](CuspNumberBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [CuspCount/ProcyclicVanishing](ProcyclicVanishing.lean) |
| TowersAndLogarithmicForms | 1 | [CoordinateOnTheLine/PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CuspCount/Main](Main.lean) → [CuspCount/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/CuspCount/Main.lean) |
| Main.lean | 1 | [CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
