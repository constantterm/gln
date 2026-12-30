# Two Cusps To One

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.TwoCuspsToOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 368 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cuspMarkingHom_ofAdd_one_atEveryPrime`

In this directory, [TwoCuspsToOne.StableOpenSubgroup](StableOpenSubgroup.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace X . n )$

The conclusion is

$$
\mathsf{cuspMarkingHom}_{2} \mathsf{AtEveryPrime} \thinspace A \thinspace c \thinspace ( \mathsf{Multiplicative} . \mathsf{ofAdd} \thinspace 1 ) = X . x \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspMarkingHom_ofAdd_one_atEveryPrime
    (c : Fin X.n) :
    cuspMarkingHom₂AtEveryPrime A c (Multiplicative.ofAdd 1) = X.x c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProducts"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.TwoCuspsToOne.StableOpenSubgroup"]
    m2["MarkingAndOrbits"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.TwoCuspsToOne.StableOpenSubgroup"]
    m4["StableCuspClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonsplitLocalTheorem.CrossedProducts](../CrossedProducts.lean) · [TwoCuspsToOne.StableOpenSubgroup](StableOpenSubgroup.lean) · [CuspsOfOpenSubgroups.MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) · [TwoCuspsToOne.StableOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/StableOpenSubgroup.lean) · [TwoCuspsToOne.StableCuspClass](StableCuspClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableOpenSubgroup.lean](StableOpenSubgroup.lean) | [<code>cuspMarkingHom₂AtEveryPrime</code>](StableOpenSubgroup.lean#L13) | [<code>cyc_pow_relIndex_eq_cyc_inf₂_atEveryPrime</code>](StableOpenSubgroup.lean#L63) | [TwoCuspsToOne/StableOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/StableOpenSubgroup.lean) |
| [StableCuspClass.lean](StableCuspClass.lean) | — | [<code>two_le_card_cusps₃_atEveryPrime</code>](StableCuspClass.lean#L125) | [StableOpenSubgroup](StableOpenSubgroup.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictedAction₃AtEveryPrime</code>](Restriction.lean#L40) | [<code>coe_restrictedAction₂_atEveryPrime</code>](Restriction.lean#L47) | [TwoCuspsToOne/Restriction](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>one_cusp_section_of_two_cusps_atEveryPrime</code>](Main.lean#L12) | [Restriction](Restriction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TwoCuspsToOne/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/TwoCuspsToOne/Main.lean) → [TwoCuspsToOne/Main](Main.lean) |
| CrossedProducts.lean | 1 | [NonsplitLocalTheorem/CrossedProducts](../CrossedProducts.lean) → [TwoCuspsToOne/StableOpenSubgroup](StableOpenSubgroup.lean) |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [TwoCuspsToOne/Restriction](Restriction.lean) |
| GenusBound | 1 | [GenusBound/Statement](../../GenusBound/Statement.lean) → [TwoCuspsToOne/StableCuspClass](StableCuspClass.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [TwoCuspsToOne/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TwoCuspsToOne/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
