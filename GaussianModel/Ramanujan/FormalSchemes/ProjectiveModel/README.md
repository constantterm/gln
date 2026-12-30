# Projective Model

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.ProjectiveModel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,237 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 6 structure, 6 abbrev, 106 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AmbientVariety/FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveModel/Main](Main.lean) → [FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem Full.nonempty_goodModel (h : 𝔛.Full) : Nonempty 𝔛.GoodModel := by
~~~

From [Affine.lean](Affine.lean#L103) at line 103

~~~lean
theorem dense (φ : 𝔛.Series) (N : ℕ) : ∃ ψ ∈ F.affine x, ψ - φ ∈ maximalIdeal _ ^ (N + 1) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nakayama.lean](Nakayama.lean) | — | [<code>exists_sub_mem_pow</code>](Nakayama.lean#L19) | <code>Mathlib.RingTheory.Finiteness.NilpotentKer</code> |
| [Sober.lean](Sober.lean) | [<code>VeryDense</code>](Sober.lean#L8) | [<code>exists_homeomorph</code>](Sober.lean#L37) | <code>Mathlib.Topology.JacobsonSpace</code> |
| [FiniteMap.lean](FiniteMap.lean) | [<code>part</code>](FiniteMap.lean#L12) | [<code>exists_equation</code>](FiniteMap.lean#L129) | [FormalSchemes/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Premodel</code>](Defs.lean#L8) | — | [Variety/Cohomology](../../Variety/Cohomology.lean) |
| [Basic.lean](Basic.lean) | [<code>value</code>](Basic.lean#L12) | [<code>eventually_taylor_pow_mem</code>](Basic.lean#L91) | [Defs](Defs.lean) |
| [ClosedImage.lean](ClosedImage.lean) | [<code>vanishing</code>](ClosedImage.lean#L62) | [<code>range_eq</code>](ClosedImage.lean#L72) | [Basic](Basic.lean) |
| [SectionRing.lean](SectionRing.lean) | [<code>Premodel.IsComplete</code>](SectionRing.lean#L40) | [<code>exists_premodel</code>](SectionRing.lean#L45) | [Basic](Basic.lean) |
| [Topology.lean](Topology.lean) | — | [<code>exists_homeomorph</code>](Topology.lean#L25) | [Basic](Basic.lean) |
| [Sections.lean](Sections.lean) | [<code>Agrees</code>](Sections.lean#L7) | [<code>exists_pow_smul</code>](Sections.lean#L135) | [Coverings/Fractions](../Coverings/Fractions.lean) |
| [Etale.lean](Etale.lean) | [<code>chartLift</code>](Etale.lean#L11) | [<code>IsEtale.exists_jet</code>](Etale.lean#L59) | [Basic](Basic.lean) |
| [Immersion.lean](Immersion.lean) | [<code>toChart</code>](Immersion.lean#L33) | [<code>map_vanishing</code>](Immersion.lean#L135) | [Etale](Etale.lean) |
| [Affine.lean](Affine.lean) | [<code>affine</code>](Affine.lean#L10) | [<code>dense</code>](Affine.lean#L103) | [SectionCount/Main](../SectionCount/Main.lean) |
| [Main.lean](Main.lean) | [<code>IsPower</code>](Main.lean#L30) | [<code>Full.nonempty_goodModel</code>](Main.lean#L118) | [Affine](Affine.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 9 | [Smooth/FrobeniusPowerBases](../../Variety/Smooth/FrobeniusPowerBases.lean) → [ProjectiveModel/Main](Main.lean) |
| Charts | 2 | [Charts/Families](../Charts/Families.lean) → [ProjectiveModel/Immersion](Immersion.lean) |
| Defs.lean | 2 | [FormalSchemes/Defs](../Defs.lean) → [ProjectiveModel/Defs](Defs.lean) |
| Coverings | 1 | [Coverings/Fractions](../Coverings/Fractions.lean) → [ProjectiveModel/Sections](Sections.lean) |
| Germs.lean | 1 | [FormalSchemes/Germs](../Germs.lean) → [ProjectiveModel/Affine](Affine.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tube | 2 | [ProjectiveModel/Main](Main.lean) → [Tube/Main](../../Tube/Main.lean) |
| ArthurParameters | 1 | [ProjectiveModel/Main](Main.lean) → [FormalScheme/Disconnected](../../../ArthurParameters/AmbientVariety/FormalScheme/Disconnected.lean) |
| Completion | 1 | [ProjectiveModel/Defs](Defs.lean) → [Completion/Space](../Completion/Space.lean) |
| Coverings | 1 | [ProjectiveModel/Basic](Basic.lean) → [Coverings/Fractions](../Coverings/Fractions.lean) |
| FrobeniusRoots | 1 | [ProjectiveModel/Affine](Affine.lean) → [FrobeniusRoots/FrobeniusSpan](../FrobeniusRoots/FrobeniusSpan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
