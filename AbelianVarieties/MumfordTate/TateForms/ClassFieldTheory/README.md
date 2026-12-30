# Class Field Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ClassFieldTheory</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 1,844 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 52 theorem.

## Reading path

One exit from this directory is [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean), imported by [GaloisRepresentations/MumfordTateGroup/StableLines](../GaloisRepresentations/MumfordTateGroup/StableLines.lean). Follow that import in reverse to see the surrounding argument.

[PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../GaloisRepresentations/MumfordTateGroup/StableLines.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicCharacters/PotentiallyUnramifiedFinite.lean](PadicCharacters/PotentiallyUnramifiedFinite.lean#L32) at line 32

~~~lean
theorem char_finite' {F : IntermediateField ℚ ℂ} [FiniteDimensional ℚ F] {p : ℕ} [Fact p.Prime]
~~~

From [PadicCharacters/UnramifiedFinite.lean](PadicCharacters/UnramifiedFinite.lean#L238) at line 238

~~~lean
theorem char_finite {F : IntermediateField ℚ ℂ} [FiniteDimensional ℚ F] {p : ℕ} [Fact p.Prime]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HilbertTheorem94](HilbertTheorem94/README.md) | 2 | [<code>finrank_le_classNumber</code>](HilbertTheorem94/ClassNumberBound.lean#L129) |
| [PadicCharacters](PadicCharacters/README.md) | 7 | [<code>char_finite'</code>](PadicCharacters/PotentiallyUnramifiedFinite.lean#L32) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 8 | [Inertia/PlacesAndInertia](../NumberFields/Inertia/PlacesAndInertia.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) |
| GaloisRepresentations | 1 | [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) |
| Motives | 1 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [HilbertTheorem94/HerbrandQuotient](HilbertTheorem94/HerbrandQuotient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PadicCharacters/PotentiallyUnramifiedFinite](PadicCharacters/PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../GaloisRepresentations/MumfordTateGroup/StableLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
