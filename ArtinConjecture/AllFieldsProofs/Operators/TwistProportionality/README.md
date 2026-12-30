# Twist Proportionality

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistProportionality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 874 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 40 theorem.

## Reading path

One exit from this directory is [DistributionGluing](DistributionGluing.lean), imported by [Operators/MeasureTwist/ProportionalityLemma](../MeasureTwist/ProportionalityLemma.lean). Follow that import in reverse to see the surrounding argument.

[TwistProportionality/DistributionGluing](DistributionGluing.lean) → [MeasureTwist/ProportionalityLemma](../MeasureTwist/ProportionalityLemma.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DistributionGluing.lean](DistributionGluing.lean#L103) at line 103

~~~lean
theorem dist_of_good (m m' : (X → B) → ι → B) (hgood : ∀ W : OpenSubgroup Z, ∃! k, IsGood W m m' k) :
~~~

From [FiniteLevel.lean](FiniteLevel.lean#L332) at line 332

~~~lean
theorem existsUnique_good [Module.Flat (Z2 p) B] [ArtinSoluble.PComplete p B] [ArtinAllFields.EF.Op.IsCentre p Z] [T2Space X] [TotallyDisconnectedSpace X] [LocallyCompactSpace X]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeProfiniteAction.lean](FreeProfiniteAction.lean) | — | [<code>exists_good</code>](FreeProfiniteAction.lean#L56) | [LocalModel/Defs](../../../SolubleLayers/LinearMethod/LocalModel/Defs.lean) |
| [CharacterSeparation.lean](CharacterSeparation.lean) | [<code>chiHom</code>](CharacterSeparation.lean#L20) | [<code>exists_lift₂</code>](CharacterSeparation.lean#L136) | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>quotFintype</code>](FiniteLevel.lean#L16) | [<code>existsUnique_good</code>](FiniteLevel.lean#L332) | [CharacterSeparation](CharacterSeparation.lean) |
| [DistributionGluing.lean](DistributionGluing.lean) | [<code>Additive</code>](DistributionGluing.lean#L15) | [<code>dist_of_good</code>](DistributionGluing.lean#L103) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Algebra/IwasawaAlgebra](../../../SolubleLayers/Algebra/IwasawaAlgebra.lean) → [TwistProportionality/CharacterSeparation](CharacterSeparation.lean) |
| AllFields | 1 | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) → [TwistProportionality/CharacterSeparation](CharacterSeparation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistProportionality/CharacterSeparation](CharacterSeparation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TwistProportionality/DistributionGluing](DistributionGluing.lean) → [MeasureTwist/ProportionalityLemma](../MeasureTwist/ProportionalityLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
