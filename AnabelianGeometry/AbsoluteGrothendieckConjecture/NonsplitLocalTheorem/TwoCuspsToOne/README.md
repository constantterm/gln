# Two Cusps To One

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.TwoCuspsToOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspMarkingHom_ofAdd_one`

In this directory, [TwoCuspsToOne.StableOpenSubgroup](StableOpenSubgroup.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace X . n )$

The conclusion is

$$
\mathsf{cuspMarkingHom}_{2} \thinspace A \thinspace c \thinspace ( \mathsf{Multiplicative} . \mathsf{ofAdd} \thinspace 1 ) = X . x \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspMarkingHom_ofAdd_one
    (c : Fin X.n) :
    cuspMarkingHom₂ A c (Multiplicative.ofAdd 1) = X.x c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.TwoCuspsToOne.StableOpenSubgroup"]
    m2["CuspSections"]
    m3["StableCuspClass"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.TwoCuspsToOne.StableOpenSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProPIsomorphisms.Main](../../ProPIsomorphisms/Main.lean) · [TwoCuspsToOne.StableOpenSubgroup](StableOpenSubgroup.lean) · [NonsplitLocalTheorem.CuspSections](../CuspSections.lean) · [TwoCuspsToOne.StableCuspClass](StableCuspClass.lean) · [TwoCuspsToOne.StableOpenSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/StableOpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableOpenSubgroup.lean](StableOpenSubgroup.lean) | [<code>cuspMarkingHom₂</code>](StableOpenSubgroup.lean#L11) | [<code>hodgeTate_restrict₂</code>](StableOpenSubgroup.lean#L74) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [StableCuspClass.lean](StableCuspClass.lean) | — | [<code>two_le_card_cusps₃</code>](StableCuspClass.lean#L122) | [StableOpenSubgroup](StableOpenSubgroup.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictedAction₃</code>](Restriction.lean#L60) | [<code>coe_restrictedAction₂</code>](Restriction.lean#L67) | [StableCuspClass](StableCuspClass.lean) |
| [Main.lean](Main.lean) | — | [<code>one_cusp_section_of_two_cusps</code>](Main.lean#L8) | [Restriction](Restriction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [TwoCuspsToOne/StableOpenSubgroup](StableOpenSubgroup.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [TwoCuspsToOne/StableOpenSubgroup](StableOpenSubgroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TwoCuspsToOne/Main](Main.lean) → [TwoCuspsToOne/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/Main.lean) |
| Main.lean | 1 | [TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
