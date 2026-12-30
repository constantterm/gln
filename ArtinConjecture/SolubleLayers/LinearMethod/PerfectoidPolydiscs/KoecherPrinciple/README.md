# Koecher Principle

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.KoecherPrinciple</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 56 theorem.

## Reading path

One exit from this directory is [BerkovichSeminorm](BerkovichSeminorm.lean), imported by [PerfectoidPolydiscs/Depth/Fibration](../Depth/Fibration.lean). Follow that import in reverse to see the surrounding argument.

[KoecherPrinciple/BerkovichSeminorm](BerkovichSeminorm.lean) → [Depth/Fibration](../Depth/Fibration.lean) → … 25 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BerkovichSeminorm.lean](BerkovichSeminorm.lean#L77) at line 77

~~~lean
theorem exists_gap {C} (hC : IsCompact C) (sub : C ⊆ Apart Λ J) : ∃ ε > 0, ∀ x ∈ C, ∀ i j, i ≠ j → ∀ u : K, ‖u‖ ≤ 1 → ε < sz x (bs i - u • bs j) := by
~~~

From [DirectImageSection.lean](DirectImageSection.lean#L139) at line 139

~~~lean
theorem product (hP : IsSpace P) (hX : IsSpace (above f X P)) (c : (small 0).Closed P k W) (z : deRhamComplex.NullOn (P \ C) W) (ex : (weighted w).Exact P k W) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricSeminorms.lean](UltrametricSeminorms.lean) | [<code>IsUltrametricSeminorm</code>](UltrametricSeminorms.lean#L13) | [<code>IsUltrametricSeminorm.sep</code>](UltrametricSeminorms.lean#L93) | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [UltrametricNorm.lean](UltrametricNorm.lean) | [<code>sg</code>](UltrametricNorm.lean#L51) | [<code>isUltrametricSeminorm_radius</code>](UltrametricNorm.lean#L73) | [UltrametricSeminorms](UltrametricSeminorms.lean) |
| [BerkovichSeminorm.lean](BerkovichSeminorm.lean) | [<code>xi</code>](BerkovichSeminorm.lean#L17) | [<code>exists_gap</code>](BerkovichSeminorm.lean#L77) | [UltrametricNorm](UltrametricNorm.lean) |
| [DirectImageSection.lean](DirectImageSection.lean) | [<code>Sec</code>](DirectImageSection.lean#L12) | [<code>product</code>](DirectImageSection.lean#L139) | [Depth/Sections](../Depth/Sections.lean) |
| [Curve.lean](Curve.lean) | [<code>IsOnKoecherCurve</code>](Curve.lean#L35) | [<code>exists_curve</code>](Curve.lean#L121) | [BerkovichSeminorm](BerkovichSeminorm.lean) |
| [MaximumPrincipleBound.lean](MaximumPrincipleBound.lean) | [<code>Mod</code>](MaximumPrincipleBound.lean#L18) | [<code>bound</code>](MaximumPrincipleBound.lean#L78) | [Curve](Curve.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 3 | [Radical/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Radical/Main.lean) → [KoecherPrinciple/UltrametricNorm](UltrametricNorm.lean) |
| Depth | 2 | [Depth/Sections](../Depth/Sections.lean) → [KoecherPrinciple/BerkovichSeminorm](BerkovichSeminorm.lean) |
| LocalModel | 1 | [LocalModel/SectionsAndCoordinates](../../LocalModel/SectionsAndCoordinates.lean) → [KoecherPrinciple/UltrametricNorm](UltrametricNorm.lean) |
| SoftComplexes | 1 | [SoftComplexes/Leray](../SoftComplexes/Leray.lean) → [KoecherPrinciple/DirectImageSection](DirectImageSection.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koecher.lean | 2 | [KoecherPrinciple/DirectImageSection](DirectImageSection.lean) → [PerfectoidPolydiscs/Koecher](../Koecher.lean) |
| ContourIntegrals | 1 | [KoecherPrinciple/UltrametricNorm](UltrametricNorm.lean) → [ContourIntegrals/Ends](../ContourIntegrals/Ends.lean) |
| Depth | 1 | [KoecherPrinciple/BerkovichSeminorm](BerkovichSeminorm.lean) → [Depth/Fibration](../Depth/Fibration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
