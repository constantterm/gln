# Leg Frames

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.LegFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [JetTheory/Bands/Descent](../Descent.lean). Follow that import in reverse to see the surrounding argument.

[LegFrames/Frame](Frame.lean) → [Bands/Descent](../Descent.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L116) at line 116

~~~lean
theorem exists_mapEquivariant_eqv (i : EquivariantHom a b) {Y : Member b} (h : ∀ s, Y.leg s ∈ Set.range i.fil) :
~~~

From [SignedProfiles.lean](SignedProfiles.lean#L77) at line 77

~~~lean
theorem signedLeg_box_signedLeg (hst : s ≠ t) (hsu : s ≠ u) (htu : t ≠ u) (γ γ' : BoundedBorelProfile) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>exists_mapEquivariant_eqv</code>](Frame.lean#L116) | [MemberOrder/Legs](../MemberOrder/Legs.lean) |
| [SignedProfiles.lean](SignedProfiles.lean) | [<code>signedLeg</code>](SignedProfiles.lean#L30) | [<code>signedLeg_box_signedLeg</code>](SignedProfiles.lean#L77) | [Bands/BandSystem](../BandSystem.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MemberOrder | 2 | [MemberOrder/Legs](../MemberOrder/Legs.lean) → [LegFrames/Frame](Frame.lean) |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [LegFrames/SignedProfiles](SignedProfiles.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 2 | [LegFrames/Frame](Frame.lean) → [Bands/Descent](../Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
