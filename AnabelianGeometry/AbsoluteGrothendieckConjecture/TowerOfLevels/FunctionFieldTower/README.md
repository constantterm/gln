# Function Field Tower

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.FunctionFieldTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 604 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldTower/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `to_anti`

In this directory, [FunctionFieldTower.OpenImage](OpenImage.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace m : \mathbb{N} \rbrace$

- $( h : l \le m )$

The conclusion is

$$
\Phi . V \thinspace m \le \Phi . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem to_anti
    {l m : ℕ}
    (h : l ≤ m) :
    Φ.V m ≤ Φ.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Action"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FunctionFieldTower.OpenImage"]
    m2["FiniteFixedField"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.FunctionFieldTower.OpenImage"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FunctionFieldTower.Action](Action.lean) · [FunctionFieldTower.OpenImage](OpenImage.lean) · [FunctionFieldTower.FiniteFixedField](FiniteFixedField.lean) · [FunctionFieldTower.OpenImage](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FunctionFieldTower/OpenImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Action.lean](Action.lean) | [<code>to_N</code>](Action.lean#L13) | [<code>to_act_f</code>](Action.lean#L158) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [TranscendenceDegreeOne.lean](TranscendenceDegreeOne.lean) | — | [<code>to_alg</code>](TranscendenceDegreeOne.lean#L43) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [OpenImage.lean](OpenImage.lean) | [<code>to_G</code>](OpenImage.lean#L17) | [<code>to_img</code>](OpenImage.lean#L112) | [Action](Action.lean) |
| [FiniteFixedField.lean](FiniteFixedField.lean) | — | [<code>to_fin</code>](FiniteFixedField.lean#L50) | [OpenImage](OpenImage.lean) |
| [Main.lean](Main.lean) | — | [<code>to_Tow</code>](Main.lean#L11) | [FiniteFixedField](FiniteFixedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelMatrices | 2 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [FunctionFieldTower/Action](Action.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FunctionFieldTower/Main](Main.lean) → [FunctionFieldTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FunctionFieldTower/Main.lean) |
| Main02.lean | 1 | [FunctionFieldTower/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
