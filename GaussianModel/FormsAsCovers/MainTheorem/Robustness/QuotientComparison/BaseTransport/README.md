# Base Transport

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.BaseTransport</code>

**Scope.** 5 local files, 27 Lean files including subdirectories, 2,936 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 32 def, 14 structure, 18 abbrev, 196 theorem.

## Reading path

One exit from this directory is [ExactSubmodules/PolesAndEquations](ExactSubmodules/PolesAndEquations.lean), imported by [QuotientComparison/UniformModulus/ExactEventualTerms](../UniformModulus/ExactEventualTerms.lean). Follow that import in reverse to see the surrounding argument.

[ExactSubmodules/PolesAndEquations](ExactSubmodules/PolesAndEquations.lean) → [UniformModulus/ExactEventualTerms](../UniformModulus/ExactEventualTerms.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ExactSubmodules/PolesAndEquations.lean](ExactSubmodules/PolesAndEquations.lean#L95) at line 95

~~~lean
theorem kills {Ω} (fading : Generic.HasNarrowDenominators X a.Θ.z.1 Ω) (large : ∃ δ > (0 : ℝ), δ • Limit.majorant ≤ H.1) (on : Robustness.Link.Wide.OnBase 𝓑 Z) (cZ : Cvx Z.1) {g : Deg H} (dom : Cvx (Z +…
~~~

From [ExactSubmodules/BaseHypotheses.lean](ExactSubmodules/BaseHypotheses.lean#L71) at line 71

~~~lean
theorem AbsorbsExponent.eventually_isBase : ∀ᶠ H : (convex _).Convex in Fibres.polars C.Top, (∃ δ > (0 : ℝ), δ • majorant ≤ H.1) → ∀ {u} {a : ℝ} {Z : Deg H}, IsSolid C u → 0 < a → tameSize C ≤ a • u →
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
