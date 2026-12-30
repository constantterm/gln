# Cusp Reduction

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.CuspReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cuspMarkingHom_one`

In this directory, [CuspReduction.InvariantOpenSubgroup](InvariantOpenSubgroup.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace X . n )$

The conclusion is

$$
\mathsf{cuspMarkingHom} \thinspace A \thinspace c \thinspace ( \mathsf{Multiplicative} . \mathsf{ofAdd} \thinspace 1 ) = X . x \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspMarkingHom_one
    (c : Fin X.n) :
    cuspMarkingHom A c (Multiplicative.ofAdd 1) = X.x c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.CuspReduction.InvariantOpenSubgroup"]
    m2["CharacterStatements"]
    m3["CuspClassInvariance"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.CuspReduction.InvariantOpenSubgroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProPIsomorphisms.Main](../../../ProPIsomorphisms/Main.lean) · [CuspReduction.InvariantOpenSubgroup](InvariantOpenSubgroup.lean) · [CrossedProducts.CharacterStatements](../CharacterStatements.lean) · [CuspReduction.CuspClassInvariance](CuspClassInvariance.lean) · [CuspReduction.InvariantOpenSubgroup](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantOpenSubgroup.lean](InvariantOpenSubgroup.lean) | [<code>cuspMarkingHom</code>](InvariantOpenSubgroup.lean#L11) | [<code>ht1_restrict</code>](InvariantOpenSubgroup.lean#L74) | [ProPIsomorphisms/Main](../../../ProPIsomorphisms/Main.lean) |
| [CuspClassInvariance.lean](CuspClassInvariance.lean) | — | [<code>two_le_card_cusps₂</code>](CuspClassInvariance.lean#L122) | [InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |
| [ActionRestriction.lean](ActionRestriction.lean) | [<code>restrictedAction₂</code>](ActionRestriction.lean#L22) | [<code>coe_restrictedAction</code>](ActionRestriction.lean#L29) | [CuspClassInvariance](CuspClassInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>two_cusps_to_one_reduction</code>](Main.lean#L8) | [ActionRestriction](ActionRestriction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterStatements.lean | 1 | [CrossedProducts/CharacterStatements](../CharacterStatements.lean) → [CuspReduction/InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../../ProPIsomorphisms/Main.lean) → [CuspReduction/InvariantOpenSubgroup](InvariantOpenSubgroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CuspReduction/Main](Main.lean) → [CuspReduction/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/CuspReduction/Main.lean) |
| Main.lean | 1 | [CuspReduction/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) |
