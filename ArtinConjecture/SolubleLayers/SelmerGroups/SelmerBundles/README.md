# Selmer Bundles

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.SelmerBundles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 15 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SolubleLayers/CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[SelmerBundles/Defs](Defs.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `colSpan_le_iff`

In a related module on the import path, [PluckerCharts.Basic](../../Algebra/PluckerCharts/Basic.lean#L185) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace N : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace R \rbrace$

The conclusion is

$$
\mathsf{colSpan} \thinspace N \le \mathsf{colSpan} \thinspace M \leftrightarrow \exists P : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R , N = M \cdot P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma colSpan_le_iff
    {M N : Matrix κ ι R} :
    colSpan N ≤ colSpan M ↔ ∃ P : Matrix ι ι R, N = M * P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SelmerBundles.Exchange"]
    m2["GaloisNumbers"]
    m3["GreenSkewSymmetry"]
    m4["Lagrangian.Exchange"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PluckerCharts.Basic](../../Algebra/PluckerCharts/Basic.lean) · [SelmerBundles.Exchange](Exchange.lean) · [Lines.GaloisNumbers](../Lines/GaloisNumbers.lean) · [Lines.GreenSkewSymmetry](../Lines/GreenSkewSymmetry.lean) · [Lagrangian.Exchange](../../FittingIdeals/Lagrangian/Exchange.lean) · [PluckerCharts.Defs](../../Algebra/PluckerCharts/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lines.IsDeepCoset</code>](Defs.lean#L11) | — | [Lines/Defs](../Lines/Defs.lean) |
| [Exchange.lean](Exchange.lean) | — | [<code>exchange</code>](Exchange.lean#L27) | [Lines/GreenSkewSymmetry](../Lines/GreenSkewSymmetry.lean) |
| [Main.lean](Main.lean) | — | [<code>bundle_onto</code>](Main.lean#L63) | [Defs](Defs.lean) |
| [SelmerVanishing.lean](SelmerVanishing.lean) | — | [<code>exists_not_proportional</code>](SelmerVanishing.lean#L32) | [Bundles/TwoPoints](../Bundles/TwoPoints.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>exists_not_isNilpotent_Xi</code>](Nonvanishing.lean#L10) | [Bundles/Character](../Bundles/Character.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | — | [<code>exists_general_position</code>](GeneralPosition.lean#L13) | [Defs](Defs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 6 | [CompleteLocalRings/Defs](../../Algebra/CompleteLocalRings/Defs.lean) → [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) |
| Bundles | 4 | [Bundles/TwoPoints](../Bundles/TwoPoints.lean) → [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) |
| Lines | 3 | [Lines/Defs](../Lines/Defs.lean) → [SelmerBundles/Defs](Defs.lean) |
| GeneralPosition | 1 | [GeneralPosition/Main](../GeneralPosition/Main.lean) → [SelmerBundles/GeneralPosition](GeneralPosition.lean) |
| Representations | 1 | [Representations/Defs](../Representations/Defs.lean) → [SelmerBundles/Nonvanishing](Nonvanishing.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 9 | [SelmerBundles/Nonvanishing](Nonvanishing.lean) → [LargeModuli/Nonvanishing](../../FittingIdeals/LargeModuli/Nonvanishing.lean) |
| LinearMethod | 5 | [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) → [GaloisForms/Separation](../../LinearMethod/GaloisRepresentations/GaloisForms/Separation.lean) |
| CharacterMainConjecture | 4 | [SelmerBundles/Defs](Defs.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) |
| Bundles | 3 | [SelmerBundles/Defs](Defs.lean) → [Bundles/Basic](../Bundles/Basic.lean) |
| AllFields | 2 | [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) → [MainConjecture/Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean) |
