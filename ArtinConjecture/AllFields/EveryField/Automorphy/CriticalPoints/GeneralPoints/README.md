# General Points

[Project guide](../../../../../../README.md) · [Up to CriticalPoints](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints.GeneralPoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,043 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 2 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/CriticalPoints/GeneralPoints](../GeneralPoints.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPoints/Main](Main.lean) → [CriticalPoints/GeneralPoints](../GeneralPoints.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `zeroParameter_X_eq_or`

In this directory, [GeneralPoints.Fibre](Fibre.lean#L97) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall i , \mathsf{noT} \thinspace n \thinspace O \thinspace D \thinspace ( \mathsf{Ser} . X \thinspace O \thinspace i ) = \mathsf{Ser} . X \thinspace O \thinspace i \lor \exists j , . \mathsf{inl} \thinspace ( . t \thinspace j ) = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeroParameter_X_eq_or :
    ∀ i, noT n O D (Ser.X O i) = Ser.X O i ∨ ∃ j, .inl (.t j) = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicPoints"]
    m1["Fibre"]
    m2["Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GeneralPoints.AlgebraicPoints](AlgebraicPoints.lean) · [GeneralPoints.Fibre](Fibre.lean) · [LocalAtP.Statement](../../../LocalAtP/Statement.lean) · [GeneralPoints.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | [<code>Cuts</code>](AlgebraicPoints.lean#L161) | [<code>exists_point</code>](AlgebraicPoints.lean#L250) | [Thin/Form](../../../MainConjecture/Thin/Form.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | [<code>emb</code>](FieldOfDefinition.lean#L13) | [<code>exists_line</code>](FieldOfDefinition.lean#L95) | [AlgebraicPoints](AlgebraicPoints.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>continuousCharacterCocycles</code>](Cocycles.lean#L10) | [<code>v2_conj</code>](Cocycles.lean#L100) | [GoodPosition/Crystalline](../../../LocalAtP/GoodPosition/Crystalline.lean) |
| [CornerEntry.lean](CornerEntry.lean) | [<code>algebra_padicInt_ints</code>](CornerEntry.lean#L13) | [<code>exists_dir</code>](CornerEntry.lean#L139) | [Cocycles](Cocycles.lean) |
| [Fibre.lean](Fibre.lean) | [<code>cz</code>](Fibre.lean#L12) | [<code>general</code>](Fibre.lean#L210) | [AlgebraicPoints](AlgebraicPoints.lean) |
| [Main.lean](Main.lean) | [<code>whole</code>](Main.lean#L34) | [<code>exists_above</code>](Main.lean#L120) | [Fibre](Fibre.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 5 | [LocalAtP/Statement](../../../LocalAtP/Statement.lean) → [GeneralPoints/Main](Main.lean) |
| DomainFamilies.lean | 2 | [Automorphy/DomainFamilies](../../DomainFamilies.lean) → [GeneralPoints/CornerEntry](CornerEntry.lean) |
| MainConjecture | 1 | [Thin/Form](../../../MainConjecture/Thin/Form.lean) → [GeneralPoints/AlgebraicPoints](AlgebraicPoints.lean) |
| RankInduction | 1 | [Representability/DeformationProblems](../../../RankInduction/Representability/DeformationProblems.lean) → [GeneralPoints/Cocycles](Cocycles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [GeneralPoints/CornerEntry](CornerEntry.lean) → [ArcExistence/MovingCorner](../../../../../AllFieldsProofs/EveryField/ArcExistence/MovingCorner.lean) |
| GeneralPoints.lean | 1 | [GeneralPoints/Main](Main.lean) → [CriticalPoints/GeneralPoints](../GeneralPoints.lean) |
