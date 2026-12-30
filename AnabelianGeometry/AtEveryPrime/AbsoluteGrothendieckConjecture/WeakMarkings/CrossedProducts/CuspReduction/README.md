# Cusp Reduction

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.CuspReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cuspMarkingHom_one_atEveryPrime`

In this directory, [CuspReduction.InvariantOpenSubgroup](InvariantOpenSubgroup.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace X . n )$

Here $\mathbf{N1}$ denotes `cuspMarkingHomAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace A \thinspace c \thinspace ( \mathsf{Multiplicative} . \mathsf{ofAdd} \thinspace 1 ) = X . x \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspMarkingHom_one_atEveryPrime
    (c : Fin X.n) :
    cuspMarkingHomAtEveryPrime A c (Multiplicative.ofAdd 1) = X.x c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProducts"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.CuspReduction.InvariantOpenSubgroup"]
    m2["Basic"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.CuspReduction.InvariantOpenSubgroup"]
    m4["CuspClassInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonsplitLocalTheorem.CrossedProducts](../../../NonsplitLocalTheorem/CrossedProducts.lean) · [CuspReduction.InvariantOpenSubgroup](InvariantOpenSubgroup.lean) · [CrossedProducts.Basic](../Basic.lean) · [CuspReduction.InvariantOpenSubgroup](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean) · [CuspReduction.CuspClassInvariance](CuspClassInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantOpenSubgroup.lean](InvariantOpenSubgroup.lean) | [<code>cuspMarkingHomAtEveryPrime</code>](InvariantOpenSubgroup.lean#L14) | [<code>exists_cusp_representatives_cyc_eq_inf_atEveryPrime</code>](InvariantOpenSubgroup.lean#L64) | [CuspReduction/InvariantOpenSubgroup](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean) |
| [CuspClassInvariance.lean](CuspClassInvariance.lean) | — | [<code>two_le_card_cusps₂_atEveryPrime</code>](CuspClassInvariance.lean#L125) | [InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |
| [ActionRestriction.lean](ActionRestriction.lean) | [<code>restrictedAction₂AtEveryPrime</code>](ActionRestriction.lean#L24) | [<code>coe_restrictedAction_atEveryPrime</code>](ActionRestriction.lean#L31) | [CuspReduction/ActionRestriction](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/ActionRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>two_cusps_to_one_reduction_atEveryPrime</code>](Main.lean#L13) | [ActionRestriction](ActionRestriction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [CuspReduction/Main](../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/Main.lean) → [CuspReduction/Main](Main.lean) |
| Basic.lean | 2 | [CrossedProducts/Basic](../Basic.lean) → [CuspReduction/ActionRestriction](ActionRestriction.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/CrossedProducts](../../../NonsplitLocalTheorem/CrossedProducts.lean) → [CuspReduction/ActionRestriction](ActionRestriction.lean) |
| CharacterStatements.lean | 1 | [CrossedProducts/CharacterStatements](../CharacterStatements.lean) → [CuspReduction/Main](Main.lean) |
| GenusBound | 1 | [GenusBound/Statement](../../../GenusBound/Statement.lean) → [CuspReduction/CuspClassInvariance](CuspClassInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) |
