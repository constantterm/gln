# Variety

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Variety</code>

**Scope.** 7 local files, 167 Lean files including subdirectories, 21,229 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 449 def, 53 structure, 10 class, 1 inductive, 106 abbrev, 228 instance, 2,433 theorem.

## Reading path

One exit from this directory is [Constructions](Constructions.lean), imported by [GaussianModel/Varieties/Defs](../../Varieties/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Constructions](Constructions.lean) → [Varieties/Defs](../../Varieties/Defs.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Constructions.lean](Constructions.lean#L249) at line 249

~~~lean
theorem aeval_mem {σ G : Type} [AddCommGroup G] {w : σ → G} (e : G →+ X.G) {v : σ → X.A} (hv : ∀ s, v s ∈ X.deg (e (w s))) {p : MvPolynomial σ k} {g : G}
~~~

From [Koszul/Complex.lean](Koszul/Complex.lean#L94) at line 94

~~~lean
theorem exists_d_eq_of_regular [Fintype σ]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CechCohomology](CechCohomology/README.md) | 27 | [<code>Coherent.euler_push</code>](CechCohomology/HigherDirectImages.lean#L149) |
| [Dimension](Dimension/README.md) | 23 | [<code>dim_extend</code>](Dimension/Constructions.lean#L191) |
| [GradedModule](GradedModule/README.md) | 12 | [<code>prod_ext</code>](GradedModule/VarietyConstructions.lean#L240) |
| [Koszul](Koszul/README.md) | 29 | [<code>exists_d_eq_of_regular</code>](Koszul/Complex.lean#L94) |
| [Lefschetz](Lefschetz/README.md) | 10 | [<code>WeakLefschetz₃.fibre</code>](Lefschetz/Main.lean#L41) |
| [Points](Points/README.md) | 14 | [<code>projective</code>](Points/ProjectivityCriteria.lean#L136) |
| [Smooth](Smooth/README.md) | 45 | [<code>flat_away_iff</code>](Smooth/FlatOn.lean#L129) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Variety</code>](Defs.lean#L7) | [<code>irr_not_le</code>](Defs.lean#L192) | <code>Mathlib</code> |
| [Grading.lean](Grading.lean) | [<code>proj</code>](Grading.lean#L22) | [<code>pt_mono</code>](Grading.lean#L262) | [Defs](Defs.lean) |
| [GradedModules.lean](GradedModules.lean) | [<code>twist</code>](GradedModules.lean#L48) | [<code>pullLin_toPull</code>](GradedModules.lean#L265) | [Grading](Grading.lean) |
| [LocalProperties.lean](LocalProperties.lean) | [<code>Bundle</code>](LocalProperties.lean#L29) | — | [Grading](Grading.lean) |
| [ZariskiCovering.lean](ZariskiCovering.lean) | [<code>Covering</code>](ZariskiCovering.lean#L8) | [<code>mem_smul</code>](ZariskiCovering.lean#L74) | [Points/Topology](Points/Topology.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>Resolution</code>](Cohomology.lean#L8) | [<code>isInternal_cohomology_degree</code>](Cohomology.lean#L106) | [CechCohomology/AmitsurComplex](CechCohomology/AmitsurComplex.lean) |
| [Constructions.lean](Constructions.lean) | [<code>System</code>](Constructions.lean#L239) | [<code>aeval_mem</code>](Constructions.lean#L249) | [Points/ProjectivityCriteria](Points/ProjectivityCriteria.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averaging | 1 | [DescentVariety/Defs](../Averaging/DescentVariety/Defs.lean) → [Lefschetz/GenericFibre](Lefschetz/GenericFibre.lean) |

## Used outside by

613 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 126 | [Dimension/GeneralPosition](Dimension/GeneralPosition.lean) → [ReesDegeneration/SecondOrderJets](../../ArthurParameters/Degeneration/ReesDegeneration/SecondOrderJets.lean) |
| Cohomology | 109 | [Variety/Cohomology](Cohomology.lean) → [Cohomology/Defs](../../Cohomology/Defs.lean) |
| Cycles | 91 | [CechCohomology/ProjectiveSpace](CechCohomology/ProjectiveSpace.lean) → [Degree/Points](../Cycles/Degree/Points.lean) |
| Laminations | 64 | [Dimension/Constructions](Dimension/Constructions.lean) → [Product/Main](../Laminations/Product/Main.lean) |
| GramIntersectionMatrix | 39 | [GradedModule/ClosedSubscheme](GradedModule/ClosedSubscheme.lean) → [GramIntersectionMatrix/IntersectionNumber](../GramIntersectionMatrix/IntersectionNumber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
