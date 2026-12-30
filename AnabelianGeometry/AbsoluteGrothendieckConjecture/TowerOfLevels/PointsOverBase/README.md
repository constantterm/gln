# Points Over Base

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.PointsOverBase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [SaturatedClassSum](SaturatedClassSum.lean), imported by [TowerOfLevels/LimitChowForm/Hyperplanes](../LimitChowForm/Hyperplanes.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) → [LimitChowForm/Hyperplanes](../LimitChowForm/Hyperplanes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tt_konig`

In this directory, [PointsOverBase.KonigLemma](KonigLemma.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathbb{N} \to \mathsf{Type} )$

- $[ \forall n , \mathsf{Finite} \thinspace ( \alpha \thinspace n ) ]$

- $[ \forall n , \mathsf{Nonempty} \thinspace ( \alpha \thinspace n ) ]$

- $( \pi : \forall n , \alpha \thinspace ( n + 1 ) \to \alpha \thinspace n )$

The conclusion is

$$
\exists f : \forall n , \alpha \thinspace n , \forall n , \pi \thinspace n \thinspace ( f \thinspace ( n + 1 ) ) = f \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tt_konig
    (α : ℕ → Type)
    [∀ n, Finite (α n)]
    [∀ n, Nonempty (α n)]
    (π : ∀ n, α (n + 1) → α n) :
    ∃ f : ∀ n, α n, ∀ n, π n (f (n + 1)) = f n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturatedClassSum"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.PointsOverBase.KonigLemma"]
    m2["Results"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.PointsOverBase.KonigLemma"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PointsOverBase.SaturatedClassSum](SaturatedClassSum.lean) · [PointsOverBase.KonigLemma](KonigLemma.lean) · [TowerOfLevels.Results](../Results.lean) · [PointsOverBase.KonigLemma](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/PointsOverBase/KonigLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedClassSum.lean](SaturatedClassSum.lean) | [<code>tt_n</code>](SaturatedClassSum.lean#L13) | [<code>tt_inv</code>](SaturatedClassSum.lean#L78) | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>tt_T</code>](KonigLemma.lean#L57) | [<code>tt_TT</code>](KonigLemma.lean#L118) | [SaturatedClassSum](SaturatedClassSum.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/AncestorLimits](../Classes/AncestorLimits.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |
| VisiblePoints | 1 | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [PointsOverBase/KonigLemma](KonigLemma.lean) → [PointsOverBase/KonigLemma](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/PointsOverBase/KonigLemma.lean) |
| LimitChowForm | 1 | [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) → [LimitChowForm/Hyperplanes](../LimitChowForm/Hyperplanes.lean) |
| Results.lean | 1 | [PointsOverBase/KonigLemma](KonigLemma.lean) → [TowerOfLevels/Results](../Results.lean) |
