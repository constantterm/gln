# Hybrid

[Project guide](../../../../../README.md) · [Up to LargeSieve](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.LargeSieve.Hybrid</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 641 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 2 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/LargeSieve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hybrid/Main](Main.lean) → [LargeSieve/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem mem_below {Y : ℝ} {ψ : Hecke F} : ψ ∈ below F Y ↔ ψ.Primitive ∧ Normal ψ ∧ ∃ t, condAt ψ t ≤ Y := by
~~~

From [Boxes.lean](Boxes.lean#L124) at line 124

~~~lean
theorem boxes : ∃ C : ℝ, ∀ Q ≥ (1 : ℝ), ∀ s : Finset (Hecke F), (∀ ψ ∈ s, ψ.Primitive ∧ Normal ψ ∧ ψ.𝔪.absNorm ≤ Q) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GallagherLemma.lean](GallagherLemma.lean) | — | [<code>gallagher</code>](GallagherLemma.lean#L54) | [LargeSieve/BesselAdditiveLargeSieve](../../../../RankTwo/Automorphic/FourthMoment/LargeSieve/BesselAdditiveLargeSieve.lean) |
| [GeneralBoxes.lean](GeneralBoxes.lean) | [<code>Label</code>](GeneralBoxes.lean#L15) | [<code>skew_residues</code>](GeneralBoxes.lean#L74) | [LargeSieve/Basic](../Basic.lean) |
| [BoundedGenerators.lean](BoundedGenerators.lean) | [<code>Chart</code>](BoundedGenerators.lean#L18) | [<code>exists_charts</code>](BoundedGenerators.lean#L106) | [GeneralBoxes](GeneralBoxes.lean) |
| [Boxes.lean](Boxes.lean) | [<code>Counted</code>](Boxes.lean#L15) | [<code>boxes</code>](Boxes.lean#L124) | [BoundedGenerators](BoundedGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_below</code>](Main.lean#L103) | [Boxes](Boxes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [LargeSieve/BesselAdditiveLargeSieve](../../../../RankTwo/Automorphic/FourthMoment/LargeSieve/BesselAdditiveLargeSieve.lean) → [Hybrid/GallagherLemma](GallagherLemma.lean) |
| Basic.lean | 1 | [LargeSieve/Basic](../Basic.lean) → [Hybrid/GeneralBoxes](GeneralBoxes.lean) |
| CharacterCount.lean | 1 | [LargeSieve/CharacterCount](../CharacterCount.lean) → [Hybrid/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Hybrid/Main](Main.lean) → [LargeSieve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
