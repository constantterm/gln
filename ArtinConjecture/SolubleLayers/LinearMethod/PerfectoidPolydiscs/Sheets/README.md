# Sheets

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Sheets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 711 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [RadialClass](RadialClass.lean), imported by [LinearMethod/PerfectoidPolydiscs/Pushforward](../Pushforward.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/RadialClass](RadialClass.lean) → [PerfectoidPolydiscs/Pushforward](../Pushforward.lean) → … 23 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RadialClass.lean](RadialClass.lean#L151) at line 151

~~~lean
theorem isLegSheet : ∀ᶠ t in 𝓝[>] (0 : ℝ), IsEigenclassSheet (box Λ σ u fun j => .Ioo (t ^ (o j + 1) / 2) (2 * t ^ (o j + 1)))
~~~

From [Descent.lean](Descent.lean#L153) at line 153

~~~lean
theorem exists_one (H : 𝔅.IsPush U .univ ϑ β e h) (unit : deRhamComplex.Exact (𝔅.X {ν | ‖(ν : K)‖ ≠ 1} V) (dimSubLegCount F N) e) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SheetCover.lean](SheetCover.lean) | — | [<code>isCover_sheet</code>](SheetCover.lean#L104) | [PerfectoidPolydiscs/Descent](../Descent.lean) |
| [ThinTubes.lean](ThinTubes.lean) | [<code>outer</code>](ThinTubes.lean#L13) | [<code>tubeFn_in</code>](ThinTubes.lean#L180) | [LocalModel/Cover](../../LocalModel/Cover.lean) |
| [RadialClass.lean](RadialClass.lean) | [<code>IsLoop</code>](RadialClass.lean#L42) | [<code>isLegSheet</code>](RadialClass.lean#L151) | [ThinTubes](ThinTubes.lean) |
| [Descent.lean](Descent.lean) | [<code>Radial</code>](Descent.lean#L20) | [<code>exists_one</code>](Descent.lean#L153) | [SheetCover](SheetCover.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 3 | [Covers/Main](../Covers/Main.lean) → [Sheets/Descent](Descent.lean) |
| DeRhamCohomology.lean | 2 | [PerfectoidPolydiscs/DeRhamCohomology](../DeRhamCohomology.lean) → [Sheets/RadialClass](RadialClass.lean) |
| PushforwardDefs.lean | 2 | [PerfectoidPolydiscs/PushforwardDefs](../PushforwardDefs.lean) → [Sheets/Descent](Descent.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [Sheets/SheetCover](SheetCover.lean) |
| CharacterMainConjecture | 1 | [Radical/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Radical/Main.lean) → [Sheets/ThinTubes](ThinTubes.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 2 | [Sheets/RadialClass](RadialClass.lean) → [Diagonal/RadialPushforward](../Diagonal/RadialPushforward.lean) |
| Pushforward.lean | 2 | [Sheets/Descent](Descent.lean) → [PerfectoidPolydiscs/Pushforward](../Pushforward.lean) |
| TraceEstimate | 2 | [Sheets/Descent](Descent.lean) → [TraceEstimate/Main](../TraceEstimate/Main.lean) |
| ContourIntegrals | 1 | [Sheets/ThinTubes](ThinTubes.lean) → [ContourIntegrals/Ends](../ContourIntegrals/Ends.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
