# Smooth Vectors

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SmoothVectors</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,277 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 91 theorem.

## Reading path

One exit from this directory is [CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean), imported by [IwahoriForms/Twists/UnramifiedCharacter](../IwahoriForms/Twists/UnramifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[SmoothVectors/CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) → [Twists/UnramifiedCharacter](../IwahoriForms/Twists/UnramifiedCharacter.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CongruenceNeighbourhoods.lean](CongruenceNeighbourhoods.lean#L29) at line 29

~~~lean
theorem near_inv (C : AdelicGLComponentProperties k n) {S : Set (Pl k)} {M} {x : G k n} (h : Near S 0 M x) : Near S 0 M x⁻¹ :=
~~~

From [TranslateDifferenceBound.lean](TranslateDifferenceBound.lean#L91) at line 91

~~~lean
theorem coefficient_rightTranslate [AdeleTopologyProperties k] {c : k} (h : CoefficientOperatorProperties k n c) (p y) (w : AdelicBoundedContinuous k n) (g) : co c p (RightTranslationOperator₂ y w) g = …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantSpace.lean](InvariantSpace.lean) | [<code>Lin</code>](InvariantSpace.lean#L12) | [<code>main</code>](InvariantSpace.lean#L100) | [SmoothVectors/Statement](../../SmoothVectors/Statement.lean) |
| [TranslateDifferenceBound.lean](TranslateDifferenceBound.lean) | [<code>RtH</code>](TranslateDifferenceBound.lean#L13) | [<code>coefficient_rightTranslate</code>](TranslateDifferenceBound.lean#L91) | [SmoothVectors/Statement](../../SmoothVectors/Statement.lean) |
| [CongruenceNeighbourhoods.lean](CongruenceNeighbourhoods.lean) | [<code>mb</code>](CongruenceNeighbourhoods.lean#L11) | [<code>near_inv</code>](CongruenceNeighbourhoods.lean#L29) | [TranslateDifferenceBound](TranslateDifferenceBound.lean) |
| [GaugeEstimate.lean](GaugeEstimate.lean) | [<code>el</code>](GaugeEstimate.lean#L11) | [<code>main</code>](GaugeEstimate.lean#L49) | [TranslateDifferenceBound](TranslateDifferenceBound.lean) |
| [KirillovArchimedeanSupport.lean](KirillovArchimedeanSupport.lean) | [<code>J</code>](KirillovArchimedeanSupport.lean#L13) | [<code>stepB</code>](KirillovArchimedeanSupport.lean#L28) | [TranslateDifferenceBound](TranslateDifferenceBound.lean) |
| [RightTranslation.lean](RightTranslation.lean) | — | [<code>main</code>](RightTranslation.lean#L5) | [TranslateDifferenceBound](TranslateDifferenceBound.lean) |
| [KirillovFiniteCongruence.lean](KirillovFiniteCongruence.lean) | — | [<code>lat</code>](KirillovFiniteCongruence.lean#L107) | [CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>cv</code>](Smoothing.lean#L13) | [<code>main</code>](Smoothing.lean#L29) | [CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) |
| [KirillovArchimedean.lean](KirillovArchimedean.lean) | — | [<code>main</code>](KirillovArchimedean.lean#L91) | [KirillovArchimedeanSupport](KirillovArchimedeanSupport.lean) |
| [KirillovFiniteLevel.lean](KirillovFiniteLevel.lean) | — | [<code>cong</code>](KirillovFiniteLevel.lean#L83) | [KirillovFiniteCongruence](KirillovFiniteCongruence.lean) |
| [SiegelSetDecay.lean](SiegelSetDecay.lean) | — | [<code>main</code>](SiegelSetDecay.lean#L132) | [KirillovFiniteCongruence](KirillovFiniteCongruence.lean) |
| [KirillovFinite.lean](KirillovFinite.lean) | — | [<code>main</code>](KirillovFinite.lean#L11) | [KirillovFiniteLevel](KirillovFiniteLevel.lean) |
| [Decay.lean](Decay.lean) | — | [<code>main</code>](Decay.lean#L6) | [SiegelSetDecay](SiegelSetDecay.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Round | 2 | [Round/Help](../Round/Help.lean) → [SmoothVectors/Smoothing](Smoothing.lean) |
| SmoothVectors | 2 | [SmoothVectors/Statement](../../SmoothVectors/Statement.lean) → [SmoothVectors/TranslateDifferenceBound](TranslateDifferenceBound.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) → [SmoothVectors/KirillovFinite](KirillovFinite.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/GardingDensity](../SymmetricFunctions/GardingDensity.lean) → [SmoothVectors/TranslateDifferenceBound](TranslateDifferenceBound.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 6 | [SmoothVectors/CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) → [Decay/Lemmas](../EigenvectorFromZeros/Decay/Lemmas.lean) |
| InducedSystems | 6 | [SmoothVectors/Decay](Decay.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| EisensteinSums | 5 | [SmoothVectors/CongruenceNeighbourhoods](CongruenceNeighbourhoods.lean) → [TranslateSums/Main](../EisensteinSums/TranslateSums/Main.lean) |
| ArchimedeanModels | 3 | [SmoothVectors/TranslateDifferenceBound](TranslateDifferenceBound.lean) → [ConvolutionOperators/Smoothness](../ArchimedeanModels/RealGroups/ConvolutionOperators/Smoothness.lean) |
| ArchimedeanParameters | 3 | [SmoothVectors/Smoothing](Smoothing.lean) → [Level/CentralCharacter](../ArchimedeanParameters/Level/CentralCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
