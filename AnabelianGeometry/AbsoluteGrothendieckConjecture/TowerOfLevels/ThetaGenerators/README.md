# Theta Generators

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ThetaGenerators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaGenerators/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t2_theta`

In this directory, [ThetaGenerators.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace g )
$$

- $( j : \mathsf{Fin} \thinspace g )$

The conclusion is

$$
G . \theta \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t2_theta
    {g : ℕ}
    (G : GaussField₂ p g)
    (j : Fin g) :
    G.θ j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockCompatibility"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ThetaGenerators.Main"]
    m2["Main02"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.ThetaGenerators.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LevelMatrices.BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) · [ThetaGenerators.Main](Main.lean) · [TowerOfLevels.Main02](../Main02.lean) · [ThetaGenerators.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ThetaGenerators/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>t2_T2</code>](Main.lean#L74) | [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelMatrices | 1 | [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) → [ThetaGenerators/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [ThetaGenerators/Main](Main.lean) → [ThetaGenerators/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ThetaGenerators/Main.lean) |
| Main02.lean | 1 | [ThetaGenerators/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
