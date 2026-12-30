# Gauss Fibre

[Project guide](../../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre</code>

**Scope.** 4 local files, 48 Lean files including subdirectories, 3,813 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 35 def, 15 structure, 1 class, 4 abbrev, 5 instance, 230 theorem.

## Reading path

One exit from this directory is [HullPreservation/RuzsaBound](HullPreservation/RuzsaBound.lean), imported by [Congruence/Fibre/FarSubsystems](../FarSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[HullPreservation/RuzsaBound](HullPreservation/RuzsaBound.lean) → [Fibre/FarSubsystems](../FarSubsystems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HullPreservation/RuzsaBound.lean](HullPreservation/RuzsaBound.lean#L9) at line 9

~~~lean
theorem padded [Counted 𝓢] (alg : 𝓕.Algebraic Q) (R : Near.Rules Q 𝓢) (keep : Q.KeepsShares 𝓢.g) (B : 𝓕.Blocks) (both : 𝓕.AbsorbsBoth Q) : Padded Q 𝓕 := by
~~~

From [HullPreservation/UniformFrameSequence.lean](HullPreservation/UniformFrameSequence.lean#L32) at line 32

~~~lean
theorem Padded.absorbs [Heights.Complete.Counted 𝓢] (h : ∀ t, Padded (Q.turn t) 𝓕) (g : Q.IsGeneric 𝓢.g) : Fibre.Absorbs Q 𝓕 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FrameBounds](FrameBounds/README.md) | 8 | [<code>typical_rules</code>](FrameBounds/Main.lean#L13) |
| [HullPreservation](HullPreservation/README.md) | 11 | [<code>padded</code>](HullPreservation/RuzsaBound.lean#L9) |
| [Lines](Lines/README.md) | 15 | [<code>typical_wears</code>](Lines/Main.lean#L47) |
| [Roots](Roots/README.md) | 5 | [<code>cubes</code>](Roots/Main.lean#L8) |
| [Twist](Twist/README.md) | 5 | [<code>twoStep</code>](Twist/Main.lean#L23) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCuttingBlock</code>](Defs.lean#L12) | — | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) |
| [Charts.lean](Charts.lean) | [<code>Sits</code>](Charts.lean#L162) | [<code>fibre_mul</code>](Charts.lean#L205) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Keeps</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_fibres</code>](Main.lean#L14) | [Points/TypicalPrime](../../../Points/TypicalPrime.lean) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 29 | [Points/TypicalPrime](../../../Points/TypicalPrime.lean) → [GaussFibre/Main](Main.lean) |
| Foundations | 18 | [LangtonValuedLattices/SampledSystems](../../../Foundations/LangtonValuedLattices/SampledSystems.lean) → [GaussFibre/Defs](Defs.lean) |
| Heights | 18 | [Filters/Main](../../../Heights/Frames/Exact/Filters/Main.lean) → [GaussFibre/Main](Main.lean) |
| MainComponent | 13 | [MainComponent/Main](../../../MainComponent/Main.lean) → [GaussFibre/Main](Main.lean) |
| SecondReduction | 5 | [Frames/FlatLattices](../../../SecondReduction/Frames/FlatLattices.lean) → [HullPreservation/FlatLatticePairs](HullPreservation/FlatLatticePairs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingTerms | 9 | [GaussFibre/Defs](Defs.lean) → [LeadingTerms/UpperBounds](../LeadingTerms/UpperBounds.lean) |
| FarSubsystems.lean | 3 | [HullPreservation/RuzsaBound](HullPreservation/RuzsaBound.lean) → [Fibre/FarSubsystems](../FarSubsystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
