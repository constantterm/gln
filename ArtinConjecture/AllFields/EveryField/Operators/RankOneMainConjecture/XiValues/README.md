# Xi Values

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.XiValues</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 607 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 4 instance, 47 theorem.

## Reading path

One exit from this directory is [ExplicitLocalUnit](ExplicitLocalUnit.lean), imported by [RankOneMainConjecture/ExplicitUnit/FormulaExistence](../ExplicitUnit/FormulaExistence.lean). Follow that import in reverse to see the surrounding argument.

[XiValues/ExplicitLocalUnit](ExplicitLocalUnit.lean) → [ExplicitUnit/FormulaExistence](../ExplicitUnit/FormulaExistence.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `rho_apply`

In this directory, [XiValues.CharacterMainConjecture](CharacterMainConjecture.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace i \thinspace j )$

The conclusion is

$$
\mathsf{rho} \thinspace S \thinspace \Lambda \thinspace g \thinspace i \thinspace j = \mathsf{Iwasawa} . \mathsf{of} \thinspace \Lambda \thinspace ( S . \mathsf{toCl} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_apply
    (g i j) :
    rho S Λ g i j = Iwasawa.of Λ (S.toCl g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorExpansion"]
    m1["CharacterMainConjecture"]
    m2["Main"]
    m3["MainConjecture"]
    m4["ExplicitLocalUnit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[XiValues.TaylorExpansion](TaylorExpansion.lean) · [XiValues.CharacterMainConjecture](CharacterMainConjecture.lean) · [Period.Main](../Period/Main.lean) · [Characters.MainConjecture](../../../../../SolubleLayers/Complements/LinearMethod/Characters/MainConjecture.lean) · [XiValues.ExplicitLocalUnit](ExplicitLocalUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>IsTay</code>](TaylorExpansion.lean#L21) | [<code>IsTay.vals</code>](TaylorExpansion.lean#L110) | [MainConjecture/MeasureSystem](../../../MainConjecture/MeasureSystem.lean) |
| [LocalHalves.lean](LocalHalves.lean) | [<code>Lc</code>](LocalHalves.lean#L30) | [<code>dagger</code>](LocalHalves.lean#L128) | [TaylorExpansion](TaylorExpansion.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>exists_ext</code>](FieldExtension.lean#L10) | [RankOneMainConjecture/Defs](../Defs.lean) |
| [CharacterMainConjecture.lean](CharacterMainConjecture.lean) | [<code>isIso</code>](CharacterMainConjecture.lean#L17) | [<code>at_point</code>](CharacterMainConjecture.lean#L73) | [TaylorExpansion](TaylorExpansion.lean) |
| [ExplicitLocalUnit.lean](ExplicitLocalUnit.lean) | [<code>up</code>](ExplicitLocalUnit.lean#L29) | [<code>_root_.ArtinAllFields.EF.MC.RankOneMainConjecture.exists_xiLoc</code>](ExplicitLocalUnit.lean#L107) | [CharacterMainConjecture](CharacterMainConjecture.lean) |
| [FarValues.lean](FarValues.lean) | — | [<code>exists_xi</code>](FarValues.lean#L34) | [ExplicitLocalUnit](ExplicitLocalUnit.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 4 | [MainConjecture/Integers](../../../MainConjecture/Integers.lean) → [XiValues/LocalHalves](LocalHalves.lean) |
| SolubleLayers | 3 | [Characters/MainConjecture](../../../../../SolubleLayers/Complements/LinearMethod/Characters/MainConjecture.lean) → [XiValues/CharacterMainConjecture](CharacterMainConjecture.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [XiValues/FieldExtension](FieldExtension.lean) |
| EulerCycles | 1 | [Interpolation/BoundaryRingPoints](../../EulerCycles/Interpolation/BoundaryRingPoints.lean) → [XiValues/TaylorExpansion](TaylorExpansion.lean) |
| ExplicitUnit | 1 | [ExplicitUnit/Defs](../ExplicitUnit/Defs.lean) → [XiValues/LocalHalves](LocalHalves.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitUnit | 1 | [XiValues/ExplicitLocalUnit](ExplicitLocalUnit.lean) → [ExplicitUnit/FormulaExistence](../ExplicitUnit/FormulaExistence.lean) |
| MainConjecture.lean | 1 | [XiValues/FarValues](FarValues.lean) → [RankOneMainConjecture/MainConjecture](../MainConjecture.lean) |
