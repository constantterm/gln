# Statements

[Project guide](../../../../../README.md) · [Up to UnramifiedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.UnramifiedExtensions.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 133 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 47 def, 2 abbrev.

## Reading path

One exit from this directory is [UnramifiedExtension](UnramifiedExtension.lean), imported by [UnramifiedExtensions/Steps/Part05](../Steps/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Statements/UnramifiedExtension](UnramifiedExtension.lean) → [Steps/Part05](../Steps/Part05.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UnramifiedExtension.lean](UnramifiedExtension.lean#L12) at line 12

~~~lean
def IsUnramifiedGaloisExtension : Prop := ∃ (K Ω : Type) (_ : Field K) (_ : CharZero K) (_ : Field Ω) (_ : Algebra K Ω) (_ : IsAlgClosed Ω) (A : Finset Ω) (_ : Algebra.IsAlgebraic (adjoin K (A : Set Ω))…
~~~

From [Frames.lean](Frames.lean#L8) at line 8

~~~lean
abbrev Fr := ∀ (Q E : Type) [Group Q] [TopologicalSpace Q] [Group E] [TopologicalSpace E], (Q →* E) → (E →* MulAut Q) → Subgroup E → Prop
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoFiniteOrbit.lean](NoFiniteOrbit.lean) | [<code>HasNoFiniteProcyclicOrbit</code>](NoFiniteOrbit.lean#L5) | — | [InfiniteGeometricImage/MarkedArithmeticStatement](../../MarkedArithmeticStatement.lean) |
| [UnramifiedExtension.lean](UnramifiedExtension.lean) | [<code>IsUnramifiedGaloisExtension</code>](UnramifiedExtension.lean#L12) | — | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) |
| [TwoLevelNodes.lean](TwoLevelNodes.lean) | [<code>UnmarkedLevel</code>](TwoLevelNodes.lean#L10) | — | [NoFiniteOrbit](NoFiniteOrbit.lean) |
| [Frames.lean](Frames.lean) | [<code>Fr</code>](Frames.lean#L8) | — | [TwoLevelNodes](TwoLevelNodes.lean) |
| [Normalizer.lean](Normalizer.lean) | [<code>NormalizesUnramifiedExtension</code>](Normalizer.lean#L7) | — | [Frames](Frames.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfSurfaceGroups | 2 | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) → [Statements/UnramifiedExtension](UnramifiedExtension.lean) |
| MarkedArithmeticStatement.lean | 2 | [InfiniteGeometricImage/MarkedArithmeticStatement](../../MarkedArithmeticStatement.lean) → [Statements/UnramifiedExtension](UnramifiedExtension.lean) |
| ArithmeticStatement.lean | 1 | [InfiniteGeometricImage/ArithmeticStatement](../../ArithmeticStatement.lean) → [Statements/TwoLevelNodes](TwoLevelNodes.lean) |
| CyclotomicWeights | 1 | [Statements/Inertia](../../CyclotomicWeights/Statements/Inertia.lean) → [Statements/Normalizer](Normalizer.lean) |
| Semisimplicity | 1 | [Semisimplicity/StableComplementStatements](../../../Semisimplicity/StableComplementStatements.lean) → [Statements/UnramifiedExtension](UnramifiedExtension.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 7 | [Statements/UnramifiedExtension](UnramifiedExtension.lean) → [Steps/Part05](../Steps/Part05.lean) |
| ConjugatingElement.lean | 1 | [Statements/UnramifiedExtension](UnramifiedExtension.lean) → [UnramifiedExtensions/ConjugatingElement](../ConjugatingElement.lean) |
| CyclotomicCharacterOrder.lean | 1 | [Statements/Frames](Frames.lean) → [UnramifiedExtensions/CyclotomicCharacterOrder](../CyclotomicCharacterOrder.lean) |
| FiniteGeneration.lean | 1 | [Statements/TwoLevelNodes](TwoLevelNodes.lean) → [UnramifiedExtensions/FiniteGeneration](../FiniteGeneration.lean) |
| FlagStability.lean | 1 | [Statements/Frames](Frames.lean) → [UnramifiedExtensions/FlagStability](../FlagStability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
