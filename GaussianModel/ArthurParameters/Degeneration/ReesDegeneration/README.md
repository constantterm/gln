# Rees Degeneration

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.ReesDegeneration</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,719 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 13 structure, 1 class, 3 abbrev, 8 instance, 131 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/Degeneration/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ReesDegeneration/Main](Main.lean) → [Degeneration/Main](../Main.lean) → [ArthurParameters/Main](../../Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem degenerates (p : ℕ) [h : Fact p.Prime] [CharP k p] (z : (T false).Detector) : 𝒦.Degenerates z := by
~~~

From [Points.lean](Points.lean#L210) at line 210

~~~lean
theorem Model.exists_dvd (R : 𝒦.Model) [R.Full] {z : (T c.1).Pt} {γ u} (h : u ∈ (T c.1).sec γ) (n : u ∉ z.ideal) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeshadriJets.lean](SeshadriJets.lean) | [<code>Base</code>](SeshadriJets.lean#L49) | [<code>eventually_lead</code>](SeshadriJets.lean#L220) | [Degeneration/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Graded</code>](Defs.lean#L22) | — | [Orbifold/Defs](../Orbifold/Defs.lean) |
| [FiniteTypeSubrings.lean](FiniteTypeSubrings.lean) | [<code>Bump</code>](FiniteTypeSubrings.lean#L51) | [<code>exists_graded</code>](FiniteTypeSubrings.lean#L212) | [Defs](Defs.lean) |
| [FiniteType.lean](FiniteType.lean) | [<code>Near</code>](FiniteType.lean#L174) | [<code>inj</code>](FiniteType.lean#L216) | [FiniteTypeSubrings](FiniteTypeSubrings.lean) |
| [Points.lean](Points.lean) | [<code>out</code>](Points.lean#L46) | [<code>Model.exists_dvd</code>](Points.lean#L210) | [FiniteType](FiniteType.lean) |
| [SecondOrderJets.lean](SecondOrderJets.lean) | [<code>jet</code>](SecondOrderJets.lean#L14) | [<code>eventually_detects</code>](SecondOrderJets.lean#L61) | [Points](Points.lean) |
| [SmoothDivisors.lean](SmoothDivisors.lean) | — | [<code>eventually_good</code>](SmoothDivisors.lean#L157) | [Points](Points.lean) |
| [Degrees.lean](Degrees.lean) | [<code>WeightInequalities</code>](Degrees.lean#L38) | [<code>σ_mem_of</code>](Degrees.lean#L159) | [SmoothDivisors](SmoothDivisors.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>Depths</code>](Polarisation.lean#L11) | [<code>eventually_polarised</code>](Polarisation.lean#L114) | [Degrees](Degrees.lean) |
| [Main.lean](Main.lean) | — | [<code>degenerates</code>](Main.lean#L10) | [Polarisation](Polarisation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalChart | 3 | [FormalChart/TangentImage](../FormalChart/TangentImage.lean) → [ReesDegeneration/SecondOrderJets](SecondOrderJets.lean) |
| Defs.lean | 2 | [Degeneration/Defs](../Defs.lean) → [ReesDegeneration/Defs](Defs.lean) |
| Orbifold | 1 | [Orbifold/Defs](../Orbifold/Defs.lean) → [ReesDegeneration/Defs](Defs.lean) |
| Ramanujan | 1 | [Dimension/GeneralPosition](../../../Ramanujan/Variety/Dimension/GeneralPosition.lean) → [ReesDegeneration/SecondOrderJets](SecondOrderJets.lean) |
| Specialisation | 1 | [Specialisation/Main](../Specialisation/Main.lean) → [ReesDegeneration/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 3 | [ReesDegeneration/Points](Points.lean) → [Specialisation/Main](../Specialisation/Main.lean) |
| Trace | 2 | [ReesDegeneration/Points](Points.lean) → [Limit/ArcFromLimit](../../Trace/Limit/ArcFromLimit.lean) |
| FormalChart | 1 | [ReesDegeneration/SmoothDivisors](SmoothDivisors.lean) → [FormalChart/SpecialisationDegree](../FormalChart/SpecialisationDegree.lean) |
| Gluing | 1 | [ReesDegeneration/Defs](Defs.lean) → [Gluing/Covering](../Gluing/Covering.lean) |
| Main.lean | 1 | [ReesDegeneration/Main](Main.lean) → [Degeneration/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
