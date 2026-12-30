# Tower Monotonicity

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.TowerMonotonicity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[TowerMonotonicity/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `t2_mono_atEveryPrime`

In this directory, [TowerMonotonicity.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{InAtEveryPrime} \thinspace p )$

- $( T : \mathbf{N1} \thinspace A )$

- $\lbrace V \thinspace V^{\prime} : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . F ) )$

- $( \mathsf{hV}^{\prime} : \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) )$

- $( h : V^{\prime} \le V )$

Here $\mathbf{N1}$ denotes `PreAtEveryPrime`, $\mathbf{N2}$ denotes `CoverFunctionField`.

The conclusion is

$$
T . \mathbf{N2} \thinspace V \le T . \mathbf{N2} \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t2_mono_atEveryPrime
    (hI : InAtEveryPrime p)
    (T : PreAtEveryPrime A)
    {V V' : Subgroup X.F}
    (hV : IsOpen (V : Set X.F))
    (hV' : IsOpen (V' : Set X.F))
    (h : V' ≤ V) :
    T.CoverFunctionField V ≤ T.CoverFunctionField V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrices"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.TowerMonotonicity.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.TowerMonotonicity.Main"]
    m3["Results"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NormBoundLevels.BlockMatrices](../NormBoundLevels/BlockMatrices.lean) · [TowerMonotonicity.Main](Main.lean) · [TowerMonotonicity.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerMonotonicity/Main.lean) · [TowerOfLevels.Results](../Results.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>t2_T2_atEveryPrime</code>](Main.lean#L28) | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [TowerMonotonicity/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerMonotonicity/Main.lean) → [TowerMonotonicity/Main](Main.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) → [TowerMonotonicity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results.lean | 1 | [TowerMonotonicity/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
