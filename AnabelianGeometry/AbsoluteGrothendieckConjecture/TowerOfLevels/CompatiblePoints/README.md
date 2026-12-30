# Compatible Points

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.CompatiblePoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[CompatiblePoints/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tt_konig`

In this directory, [CompatiblePoints.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["InvisibleClassSum"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.CompatiblePoints.Main"]
    m2["Main02"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.CompatiblePoints.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CompatiblePoints.InvisibleClassSum](InvisibleClassSum.lean) · [CompatiblePoints.Main](Main.lean) · [TowerOfLevels.Main02](../Main02.lean) · [CompatiblePoints.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/CompatiblePoints/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvisibleClassSum.lean](InvisibleClassSum.lean) | [<code>tt_n</code>](InvisibleClassSum.lean#L13) | [<code>tt_inv</code>](InvisibleClassSum.lean#L78) | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | [<code>tt_T</code>](Main.lean#L57) | [<code>tt_TT</code>](Main.lean#L118) | [InvisibleClassSum](InvisibleClassSum.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/LimitsAndMultiplicities](../Classes/LimitsAndMultiplicities.lean) → [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) |
| VisibleTransport | 1 | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) → [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CompatiblePoints/Main](Main.lean) → [CompatiblePoints/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/CompatiblePoints/Main.lean) |
| ChowForms | 1 | [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) → [ChowForms/ApproximantHyperplanes](../ChowForms/ApproximantHyperplanes.lean) |
| Main02.lean | 1 | [CompatiblePoints/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
