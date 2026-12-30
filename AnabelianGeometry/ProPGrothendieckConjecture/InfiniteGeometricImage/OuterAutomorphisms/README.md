# Outer Automorphisms

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.OuterAutomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 833 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[OuterAutomorphisms/Main](Main.lean) → [OuterAutomorphisms/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem mainStatement_of_hypotheses (fx : NormalSubgroupNodeGivesNode) (h1 : H1) (h2 : H2) (h3 : H3) (h4 : H4) (h5 : H5) : P.ConstantMomentsOrInnerKernel := by
~~~

From [GradedPairs.lean](GradedPairs.lean#L109) at line 109

~~~lean
theorem Nn_mono_of_cr {G : Subgroup (MulAut Y.Q)} (g : ∀ k ∈ G, Continuous k) {O U : Subgroup Y.Q} (c : IsOpenCharacteristicSubgroup O) (d : IsOpenCharacteristicSubgroup U) (le : U ≤ O) : HomologyTrivia…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>h1_holds</code>](Part01.lean#L28) | [InfiniteGeometricImage/LengthBoundStatements](../LengthBoundStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>h2_holds</code>](Part02.lean#L79) | [LeafAction/Cocycles](../../VirtuallySolubleAction/Logarithms/LeafAction/Cocycles.lean) |
| [OuterAtFiniteLevel.lean](OuterAtFiniteLevel.lean) | — | [<code>h4_holds</code>](OuterAtFiniteLevel.lean#L52) | [UniversalCharacter/DeckGroupFaithful](../../VirtuallySolubleAction/UniversalCharacter/DeckGroupFaithful.lean) |
| [GradedPairs.lean](GradedPairs.lean) | [<code>hhA</code>](GradedPairs.lean#L18) | [<code>Nn_mono_of_cr</code>](GradedPairs.lean#L109) | [InfiniteGeometricImage/SolubleBaseCase](../SolubleBaseCase.lean) |
| [LogarithmFixesClass.lean](LogarithmFixesClass.lean) | — | [<code>h3_holds</code>](LogarithmFixesClass.lean#L88) | [GradedPairs](GradedPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>mainStatement_of_hypotheses</code>](Main.lean#L19) | [GradedPairs](GradedPairs.lean) |
| [TraceCocycle.lean](TraceCocycle.lean) | — | [<code>h5_holds</code>](TraceCocycle.lean#L139) | [GradedPairs](GradedPairs.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 8 | [IndexOfCharacter/ExtensionByZero](../../VirtuallySolubleAction/Logarithms/IndexOfCharacter/ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](GradedPairs.lean) |
| IrreducibleLayers | 7 | [Layers/Frame](../../IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) → [OuterAutomorphisms/Main](Main.lean) |
| LengthBoundStatements.lean | 4 | [InfiniteGeometricImage/LengthBoundStatements](../LengthBoundStatements.lean) → [OuterAutomorphisms/GradedPairs](GradedPairs.lean) |
| SurfaceGroupActions | 2 | [Assembly/Part03](../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) → [OuterAutomorphisms/GradedPairs](GradedPairs.lean) |
| MarkedGroups | 1 | [InertiaAndFiniteOrbits/InertiaCharacter](../../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean) → [OuterAutomorphisms/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 6 | [OuterAutomorphisms/LogarithmFixesClass](LogarithmFixesClass.lean) → [InfiniteGeometricImage/Main](../Main.lean) |
| AffineAction | 5 | [OuterAutomorphisms/GradedPairs](GradedPairs.lean) → [AffineAction/Existence](../AffineAction/Existence.lean) |
| LemmasTwo | 2 | [OuterAutomorphisms/Main](Main.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Lemmas/Part07.lean) |
| LogarithmWeights | 2 | [OuterAutomorphisms/Main](Main.lean) → [Steps/Part09](../LogarithmWeights/Steps/Part09.lean) |
| AtEveryPrime | 1 | [OuterAutomorphisms/Main](Main.lean) → [OuterAutomorphisms/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
