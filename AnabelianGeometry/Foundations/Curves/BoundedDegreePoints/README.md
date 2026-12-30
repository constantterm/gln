# Bounded Degree Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BoundedDegreePoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [OpenStabiliser](OpenStabiliser.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/KummerRoots](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerRoots.lean). Follow that import in reverse to see the surrounding argument.

[BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) → [CyclotomicCharacter/KummerRoots](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerRoots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_in`

In this directory, [BoundedDegreePoints.Main](Main.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace \mathbb{N} \rbrace$

- $( \mathsf{hS} : S \in ( \mathsf{hyperfilter} \thinspace \mathbb{N} : \mathsf{Filter} \thinspace \mathbb{N} ) )$

The conclusion is

$$
\exists n_{1} \in S , \exists n_{2} \in S , n_{1} \lt n_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_in
    {S : Set ℕ}
    (hS : S ∈ (hyperfilter ℕ : Filter ℕ)) :
    ∃ n₁ ∈ S, ∃ n₂ ∈ S, n₁ < n₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantDivisors"]
    m1["Main"]
    m2["UniquePointOverDisc"]
    m3["DivisorSum"]
    m4["Part21"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundedDegreePoints.InvariantDivisors](InvariantDivisors.lean) · [BoundedDegreePoints.Main](Main.lean) · [SpecialFibrePoles.UniquePointOverDisc](../SpecialFibrePoles/UniquePointOverDisc.lean) · [TraceAlongCover.DivisorSum](../../EllipticCurves/TraceAlongCover/DivisorSum.lean) · [CurveModels.Part21](../../Assembly/CurveModels/Part21.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabiliser.lean](OpenStabiliser.lean) | [<code>sup</code>](OpenStabiliser.lean#L67) | [<code>ac_mono</code>](OpenStabiliser.lean#L75) | [SupersingularFrobenius/PrincipalDivisorDegree](../../EllipticCurves/SupersingularFrobenius/PrincipalDivisorDegree.lean) |
| [InvariantDivisors.lean](InvariantDivisors.lean) | [<code>D</code>](InvariantDivisors.lean#L12) | [<code>orb</code>](InvariantDivisors.lean#L181) | [OpenStabiliser](OpenStabiliser.lean) |
| [Main.lean](Main.lean) | — | [<code>To_of</code>](Main.lean#L63) | [InvariantDivisors](InvariantDivisors.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |
| ConstantReduction | 1 | [ConstantReduction/DivisorReduction02](../ConstantReduction/DivisorReduction02.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |
| DiscDivisors | 1 | [DiscDivisors/RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |
| Models | 1 | [Models/ComponentPlaces](../Models/ComponentPlaces.lean) → [BoundedDegreePoints/InvariantDivisors](InvariantDivisors.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BoundedDegreePoints/Main](Main.lean) → [CurveModels/Part21](../../Assembly/CurveModels/Part21.lean) |
| ProPGrothendieckConjecture | 1 | [BoundedDegreePoints/OpenStabiliser](OpenStabiliser.lean) → [CyclotomicCharacter/KummerRoots](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerRoots.lean) |
