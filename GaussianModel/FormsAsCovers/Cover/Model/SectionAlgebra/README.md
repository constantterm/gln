# Section Algebra

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.Model.SectionAlgebra</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 890 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 9 structure, 5 abbrev, 7 instance, 45 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [Model/Flat/NoCommonZero](../../../MainTheorem/Model/Flat/NoCommonZero.lean). Follow that import in reverse to see the surrounding argument.

[SectionAlgebra/Towers](Towers.lean) → [Flat/NoCommonZero](../../../MainTheorem/Model/Flat/NoCommonZero.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Towers.lean](Towers.lean#L94) at line 94

~~~lean
theorem Bounded.mem_sec (b : Bounded F) {big big'} {s : (tower S big).Ring} {s' : (tower S' big').Ring} (zero : s = 0 → s' = 0)
~~~

From [Scalars.lean](Scalars.lean#L49) at line 49

~~~lean
theorem Independent.norm_le {x : AddChar E G} {x' : AddChar E G'} (h : Independent j x) (h' : Independent j' x') (c : ∀ k s, Commute (x k) s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarVariables.lean](ScalarVariables.lean) | — | [<code>exists_many</code>](ScalarVariables.lean#L27) | [Variety/Amalgam](../../../../AllRanks/Variety/Amalgam.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>Low</code>](KoszulComplex.lean#L10) | [<code>isParams_of_reaches</code>](KoszulComplex.lean#L113) | [DivisorAlgebra/PolytopeVertices](../../../SheafTests/DivisorAlgebra/PolytopeVertices.lean) |
| [Towers.lean](Towers.lean) | [<code>Inclusion</code>](Towers.lean#L10) | [<code>Bounded.mem_sec</code>](Towers.lean#L94) | [KoszulComplex](KoszulComplex.lean) |
| [ConvexDivisorSections.lean](ConvexDivisorSections.lean) | [<code>Piece</code>](ConvexDivisorSections.lean#L21) | [<code>exists_isChart</code>](ConvexDivisorSections.lean#L166) | [Towers](Towers.lean) |
| [Scalars.lean](Scalars.lean) | [<code>Scalars</code>](Scalars.lean#L75) | [<code>Independent.norm_le</code>](Scalars.lean#L49) | [ScalarVariables](ScalarVariables.lean) |
| [CompositumVarieties.lean](CompositumVarieties.lean) | [<code>Chart</code>](CompositumVarieties.lean#L39) | [<code>exists_larger</code>](CompositumVarieties.lean#L100) | [Scalars](Scalars.lean) |
| [Main.lean](Main.lean) | [<code>Sections</code>](Main.lean#L15) | [<code>nonempty_sections</code>](Main.lean#L60) | [CompositumVarieties](CompositumVarieties.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 3 | [TotalSpace/Independence](../../../FibrePowers/TotalSpace/Independence.lean) → [SectionAlgebra/Scalars](Scalars.lean) |
| SheafTests | 3 | [DivisorAlgebra/PolytopeLimits](../../../SheafTests/DivisorAlgebra/PolytopeLimits.lean) → [SectionAlgebra/Towers](Towers.lean) |
| AllRanks | 1 | [Variety/Amalgam](../../../../AllRanks/Variety/Amalgam.lean) → [SectionAlgebra/ScalarVariables](ScalarVariables.lean) |
| AutomorphismAction.lean | 1 | [Model/AutomorphismAction](../AutomorphismAction.lean) → [SectionAlgebra/CompositumVarieties](CompositumVarieties.lean) |
| Foundations | 1 | [OperatorCorrespondence/GeneratedSubfields](../../../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [SectionAlgebra/Scalars](Scalars.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [SectionAlgebra/Towers](Towers.lean) → [Flat/NoCommonZero](../../../MainTheorem/Model/Flat/NoCommonZero.lean) |
| Main.lean | 1 | [SectionAlgebra/Main](Main.lean) → [Model/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
