# Tower

[Project guide](../../../../../README.md) · [Up to LongProducts](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.LongProducts.Tower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,085 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 7 structure, 1 abbrev, 3 instance, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaSquare/Flows/Square](../../Flows/Square.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [Flows/Square](../../Flows/Square.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L192) at line 192

~~~lean
theorem HasCube.hasVolumes [NeZero d] [Nonempty σ] [Serves K F] {E : Type} [AddCommGroup E] [Module ℚ E] {x : AddChar E F} {ψ v} (h : HasCube X x ψ v) : HasVolumes X := by
~~~

From [CubeRulings.lean](CubeRulings.lean#L101) at line 101

~~~lean
theorem exists_cube : ∃ Q : Cube (h.monos 𝓣) (d * Fintype.card σ), ∀ a, Pos a → ∃ (C : _) (Z : Fam 𝓣.k late), Full X a C ∧ (∀ n, 𝓣.IsSpannedBy (Z.1 n) (C n)) ∧ Q.Covers Z ∧ Q.ruled.Big Z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSets.lean](FiniteSets.lean) | [<code>AutomorphicFormDictionary</code>](FiniteSets.lean#L16) | [<code>Counting.exists_of_bases</code>](FiniteSets.lean#L179) | [Towers/StructureModule](../../Towers/StructureModule.lean) |
| [SystemHull.lean](SystemHull.lean) | [<code>Shifts</code>](SystemHull.lean#L12) | [<code>h_pad</code>](SystemHull.lean#L179) | [FiniteSets](FiniteSets.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>H</code>](StableHulls.lean#L43) | [<code>exists_counting</code>](StableHulls.lean#L164) | [SystemHull](SystemHull.lean) |
| [CubeRulings.lean](CubeRulings.lean) | [<code>Exhausts</code>](CubeRulings.lean#L15) | [<code>exists_cube</code>](CubeRulings.lean#L101) | [StableHulls](StableHulls.lean) |
| [Main.lean](Main.lean) | [<code>Row</code>](Main.lean#L46) | [<code>HasCube.hasVolumes</code>](Main.lean#L192) | [CubeRulings](CubeRulings.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Towers/RatioField](../../Towers/RatioField.lean) → [Tower/Main](Main.lean) |
| AllRanks | 1 | [Cover/GradedFamilies](../../../../AllRanks/Variety/Cover/GradedFamilies.lean) → [Tower/FiniteSets](FiniteSets.lean) |
| FiniteRows.lean | 1 | [LongProducts/FiniteRows](../FiniteRows.lean) → [Tower/CubeRulings](CubeRulings.lean) |
| Foundations | 1 | [GaloisGroup/ActionComparison](../../../../Foundations/Laurent/GaloisGroup/ActionComparison.lean) → [Tower/FiniteSets](FiniteSets.lean) |
| Multiplicities.lean | 1 | [LongProducts/Multiplicities](../Multiplicities.lean) → [Tower/CubeRulings](CubeRulings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flows | 1 | [Tower/Main](Main.lean) → [Flows/Square](../../Flows/Square.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
