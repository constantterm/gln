# Branches

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Branches</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,256 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 6 structure, 1 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/MonodromyGroup/Generator](../Generator.lean). Follow that import in reverse to see the surrounding argument.

[Branches/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem exists_isNormal [IsThick 𝓠] [G.SplitPlaces] (base : G.HasBaseCurve P) (hA : Algebraic P atTop 𝓠 A)
~~~

From [SamplePosition.lean](SamplePosition.lean#L137) at line 137

~~~lean
theorem exists_isNormal : ∃ 𝓜, IsNormal P 𝓜 𝓠 μ fun x u => (place G 0 0).sub (b u x) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSpaceLemmas.lean](CompactSpaceLemmas.lean) | [<code>IsAndOr</code>](CompactSpaceLemmas.lean#L44) | [<code>le_of_integral_pow_le</code>](CompactSpaceLemmas.lean#L168) | [Ground/Bundle](../../Ground/Bundle.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>IsIntegral</code>](DirectIntegral.lean#L44) | [<code>val_eq</code>](DirectIntegral.lean#L117) | [CompactSpaceLemmas](CompactSpaceLemmas.lean) |
| [SampleIndependentSubspaces.lean](SampleIndependentSubspaces.lean) | [<code>atSample</code>](SampleIndependentSubspaces.lean#L16) | [<code>exists_near_product</code>](SampleIndependentSubspaces.lean#L89) | [DirectIntegral](DirectIntegral.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>HasDistances</code>](Conjugates.lean#L17) | [<code>isIntegral</code>](Conjugates.lean#L143) | [SampleIndependentSubspaces](SampleIndependentSubspaces.lean) |
| [Distance.lean](Distance.lean) | [<code>pairAt</code>](Distance.lean#L16) | [<code>hasDistances</code>](Distance.lean#L76) | [Conjugates](Conjugates.lean) |
| [BranchPolynomials.lean](BranchPolynomials.lean) | [<code>ev</code>](BranchPolynomials.lean#L15) | [<code>exists_word_distance</code>](BranchPolynomials.lean#L116) | [Conjugates](Conjugates.lean) |
| [AlgebraicBranches.lean](AlgebraicBranches.lean) | [<code>IsBranchedFrame</code>](AlgebraicBranches.lean#L15) | [<code>exchanges</code>](AlgebraicBranches.lean#L143) | [BranchPolynomials](BranchPolynomials.lean) |
| [SamplePosition.lean](SamplePosition.lean) | [<code>levels</code>](SamplePosition.lean#L31) | [<code>exists_isNormal</code>](SamplePosition.lean#L137) | [AlgebraicBranches](AlgebraicBranches.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isNormal</code>](Main.lean#L54) | [SamplePosition](SamplePosition.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Pairing/AbstractPairings](../../Ground/Pairing/AbstractPairings.lean) → [Branches/SampleIndependentSubspaces](SampleIndependentSubspaces.lean) |
| Extension | 2 | [BaseChange/Filtration](../../Extension/BaseChange/Filtration.lean) → [Branches/Main](Main.lean) |
| Family | 2 | [Family/FamiliesAtInfinity](../Family/FamiliesAtInfinity.lean) → [Branches/Main](Main.lean) |
| Frame | 2 | [Frame/Main](../Frame/Main.lean) → [Branches/Main](Main.lean) |
| Marks | 2 | [Marks/Defs](../Marks/Defs.lean) → [Branches/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generator.lean | 1 | [Branches/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
