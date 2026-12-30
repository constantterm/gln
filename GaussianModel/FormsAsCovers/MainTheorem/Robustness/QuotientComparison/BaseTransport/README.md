# Base Transport

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.BaseTransport</code>

**Scope.** 5 local files, 27 Lean files including subdirectories, 2,936 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 32 def, 14 structure, 18 abbrev, 196 theorem.

## Reading path

One exit from this directory is [ExactSubmodules/PolesAndEquations](ExactSubmodules/PolesAndEquations.lean), imported by [QuotientComparison/UniformModulus/ExactEventualTerms](../UniformModulus/ExactEventualTerms.lean). Follow that import in reverse to see the surrounding argument.

[ExactSubmodules/PolesAndEquations](ExactSubmodules/PolesAndEquations.lean) → [UniformModulus/ExactEventualTerms](../UniformModulus/ExactEventualTerms.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_img`

In this directory, [BaseTransport.Descent](Descent.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : U . \mathsf{FG} )$

The conclusion is

$$
\exists A : \mathsf{Matrix} \thinspace \alpha \thinspace \alpha \thinspace K , U = \mathsf{Mx} . \mathsf{img} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_img
    (h : U.FG) :
    ∃ A : Matrix α α K, U = Mx.img A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Descent"]
    m2["SaturatedLimits"]
    m3["PolynomialCountKey"]
    m4["Bertini"]
    m5["TransportedSubspaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseTransport.Defs](Defs.lean) · [BaseTransport.Descent](Descent.lean) · [Comparison.SaturatedLimits](../../../../../QuaternionForms/Disc/Comparison/SaturatedLimits.lean) · [Boxes.PolynomialCountKey](../../../PiecesTheorem/Comparison/Boxes/PolynomialCountKey.lean) · [ExactSubmodules.Bertini](ExactSubmodules/Bertini.lean) · [BaseTransport.TransportedSubspaces](TransportedSubspaces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExactSubmodules](ExactSubmodules/README.md) | 22 | [<code>kills</code>](ExactSubmodules/PolesAndEquations.lean#L95) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLinear</code>](Defs.lean#L22) | — | [RankDescent/WideLimit](../../../PiecesTheorem/StrongRank/RankDescent/WideLimit.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_carries</code>](Descent.lean#L139) | [Defs](Defs.lean) |
| [TransportedSubspaces.lean](TransportedSubspaces.lean) | — | [<code>keeps</code>](TransportedSubspaces.lean#L113) | [Descent](Descent.lean) |
| [QuotientLiftLeak.lean](QuotientLiftLeak.lean) | [<code>Down</code>](QuotientLiftLeak.lean#L95) | [<code>Carries.leaks</code>](QuotientLiftLeak.lean#L101) | [TransportedSubspaces](TransportedSubspaces.lean) |
| [Existence.lean](Existence.lean) | [<code>Feeds</code>](Existence.lean#L31) | [<code>Feeds.exists_baseSurjectionDatum</code>](Existence.lean#L53) | [QuotientLiftLeak](QuotientLiftLeak.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 23 | [GeometricRank/FinitePlaces](../../../PiecesTheorem/StrongRank/GeometricRank/FinitePlaces.lean) → [ExactSubmodules/PolesAndEquations](ExactSubmodules/PolesAndEquations.lean) |
| Relations | 4 | [Relations/BaseTransport](../Relations/BaseTransport.lean) → [BaseTransport/Existence](Existence.lean) |
| Summands | 3 | [Summands/EventualTorsion](../Summands/EventualTorsion.lean) → [ExactSubmodules/TermQuotient](ExactSubmodules/TermQuotient.lean) |
| Degrees | 2 | [Degrees/Bertini](../Degrees/Bertini.lean) → [ExactSubmodules/TermQuotient](ExactSubmodules/TermQuotient.lean) |
| TestFunctional | 2 | [Base/Poles](../TestFunctional/Base/Poles.lean) → [ExactSubmodules/Bertini](ExactSubmodules/Bertini.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformModulus | 4 | [ExactSubmodules/PolesAndEquations](ExactSubmodules/PolesAndEquations.lean) → [UniformModulus/ExactEventualTerms](../UniformModulus/ExactEventualTerms.lean) |
| Assembly | 1 | [ExactSubmodules/BaseHypotheses](ExactSubmodules/BaseHypotheses.lean) → [Assembly/BaseInclusion](../Assembly/BaseInclusion.lean) |
| Decision | 1 | [ExactSubmodules/Main](ExactSubmodules/Main.lean) → [Decision/TwistedSummands](../Decision/TwistedSummands.lean) |
