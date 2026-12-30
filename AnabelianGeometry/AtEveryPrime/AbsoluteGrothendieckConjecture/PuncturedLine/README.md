# Punctured Line

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedLine</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 theorem.

## Reading path

One exit from this directory is [Curves/Main](Curves/Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Main](Curves/Main.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localTheoremConverse_of_prime_atEveryPrime`

In this subtree, [Curves.Main](Curves/Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `LocalTheoremConverseAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localTheoremConverse_of_prime_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    LocalTheoremConverseAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPTower"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.PuncturedLine.Curves.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.PuncturedLine.Curves.Main"]
    m3["LocalTheorem<br/>MarkedExtensions"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Curves.ProPTower](Curves/ProPTower.lean) · [Curves.Main](Curves/Main.lean) · [Curves.Main](../../../AbsoluteGrothendieckConjecture/PuncturedLine/Curves/Main.lean) · [AbsoluteGrothendieckConjecture.LocalTheoremMarkedExtensions](../LocalTheoremMarkedExtensions.lean) · [CurveGroupPresentation.Theorems](../CurveGroupPresentation/Theorems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curves](Curves/README.md) | 2 | [<code>localTheoremConverse_of_prime_atEveryPrime</code>](Curves/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalTheoremConverseAtEveryPrime</code>](Statement.lean#L12) | — | [PuncturedLine/Statement](../../../AbsoluteGrothendieckConjecture/PuncturedLine/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Curves/Main](../../../AbsoluteGrothendieckConjecture/PuncturedLine/Curves/Main.lean) → [Curves/Main](Curves/Main.lean) |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [Curves/Main](Curves/Main.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../LocalTheoremMarkedExtensions.lean) → [Curves/Main](Curves/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 2 | [Curves/Main](Curves/Main.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) |
