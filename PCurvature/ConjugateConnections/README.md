# Conjugate Connections

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.ConjugateConnections</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 8 local files, 46 Lean files including subdirectories, 4,751 lines.

Source headings in this subtree · 70 def, 14 structure, 2 instance, 407 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/Main](../Frobenius/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateConnections/Main](Main.lean) → [Frobenius/Main](../Frobenius/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem exists_conjugates (K : Hull.TheoremK) {S : Sys ℂ ι} (hG : S.IsG) (hI : S.Irred) (hT : S.Tame) (hA : S.AlgebraicMonodromy) :
~~~

From [Defs.lean](Defs.lean#L26) at line 26

~~~lean
structure Conjugates (S : (F ≃ₐ[ℚ] F) → Sys F ι) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 5 | [<code>exists_body</code>](Boxes/Main.lean#L13) |
| [Descent](Descent/README.md) | 2 | [<code>Has.gauge</code>](Descent/Main.lean#L84) |
| [Frames](Frames/README.md) | 4 | [<code>Approximable.framed</code>](Frames/Main.lean#L64) |
| [GaussLemma](GaussLemma/README.md) | 2 | [<code>galochkin_of_relations</code>](GaussLemma/Main.lean#L104) |
| [GeometricSpaces](GeometricSpaces/README.md) | 8 | [<code>geometric_pairs</code>](GeometricSpaces/Main.lean#L73) |
| [HorizontalMaps](HorizontalMaps/README.md) | 5 | [<code>NearlyEquivalent.isomonodromic</code>](HorizontalMaps/Main.lean#L53) |
| [RationalMaps](RationalMaps/README.md) | 4 | [<code>Isomonodromic.equivalent</code>](RationalMaps/Main.lean#L59) |
| [Relations](Relations/README.md) | 8 | [<code>Framed.exists_system</code>](Relations/Main.lean#L54) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Close</code>](Basic.lean#L13) | — | [Basic/Operations](../Basic/Operations.lean) |
| [Defs.lean](Defs.lean) | [<code>Conjugates</code>](Defs.lean#L26) | — | [Basic/Operations](../Basic/Operations.lean) |
| [ParallelTransport.lean](ParallelTransport.lean) | — | [<code>Has.map</code>](ParallelTransport.lean#L66) | [Basic](Basic.lean) |
| [LucasCongruence.lean](LucasCongruence.lean) | — | [<code>exists_congruence</code>](LucasCongruence.lean#L85) | [GeometricSpaces/Defs](GeometricSpaces/Defs.lean) |
| [Family.lean](Family.lean) | — | [<code>conjugates_of_has</code>](Family.lean#L18) | [LucasCongruence](LucasCongruence.lean) |
| [ConjugateMonodromy.lean](ConjugateMonodromy.lean) | — | [<code>exists_conjugate</code>](ConjugateMonodromy.lean#L58) | [ParallelTransport](ParallelTransport.lean) |
| [CommonNumberField.lean](CommonNumberField.lean) | — | [<code>exists_family</code>](CommonNumberField.lean#L49) | [ConjugateMonodromy](ConjugateMonodromy.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_conjugates</code>](Main.lean#L6) | [CommonNumberField](CommonNumberField.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 11 | [Basic/BaseChange](../Basic/BaseChange.lean) → [ConjugateConnections/ConjugateMonodromy](ConjugateMonodromy.lean) |
| Hull | 7 | [Use/Defs](../Hull/Use/Defs.lean) → [ConjugateConnections/Defs](Defs.lean) |
| KatzTheorems | 4 | [KatzTheorems/RegularityFromGalochkin](../KatzTheorems/RegularityFromGalochkin.lean) → [RationalMaps/Main](RationalMaps/Main.lean) |
| DifferentialEquations | 2 | [DifferentialEquations/Main](../DifferentialEquations/Main.lean) → [ConjugateConnections/ParallelTransport](ParallelTransport.lean) |
| CircleEstimates | 1 | [CircleEstimates/Main](../CircleEstimates/Main.lean) → [ConjugateConnections/ConjugateMonodromy](ConjugateMonodromy.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 3 | [ConjugateConnections/Main](Main.lean) → [Frobenius/Main](../Frobenius/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
