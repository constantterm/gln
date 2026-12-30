# Tower Monotonicity

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.TowerMonotonicity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 97 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[TowerMonotonicity/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t2_theta`

In this directory, [TowerMonotonicity.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["BlockMatrices"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.TowerMonotonicity.Main"]
    m2["Results"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.TowerMonotonicity.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[NormBoundLevels.BlockMatrices](../NormBoundLevels/BlockMatrices.lean) · [TowerMonotonicity.Main](Main.lean) · [TowerOfLevels.Results](../Results.lean) · [TowerMonotonicity.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/TowerMonotonicity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>t2_T2</code>](Main.lean#L35) | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormBoundLevels | 1 | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) → [TowerMonotonicity/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [TowerMonotonicity/Main](Main.lean) → [TowerMonotonicity/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/TowerMonotonicity/Main.lean) |
| Results.lean | 1 | [TowerMonotonicity/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
