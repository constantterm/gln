# Roof

[Project guide](../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Balls.Roof</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 725 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Balls/SectionCounting/NagataThicknessOne](../SectionCounting/NagataThicknessOne.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Main](Main.lean) → [SectionCounting/NagataThicknessOne](../SectionCounting/NagataThicknessOne.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem Small.exists_isRoof (h : O.Small B) (ne : s.Nonempty) (pos : ∀ i, 0 < u i) (top : Tendsto u (hyperfilter ℕ) atTop) (p : 0 < l)
~~~

From [ExactRoofs.lean](ExactRoofs.lean#L73) at line 73

~~~lean
theorem frequently_box_roof_of_nef (x : ξ.Nef) (o : ∀ j ∉ s, ∀ i, degree (j, i) ξ = 0) (ne : s.Nonempty) : ∃ t : ℝ, ∃ᶠ k in 𝒮, letI 𝓖 := A.scaled (u * k) n
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | [<code>rescale</code>](Rescaling.lean#L9) | [<code>tendsto_rescale</code>](Rescaling.lean#L89) | [NumericalClasses/DiskantInequality](../../NumericalClasses/DiskantInequality.lean) |
| [SiuInequality.lean](SiuInequality.lean) | — | [<code>exists_precedes</code>](SiuInequality.lean#L44) | [NumericalClasses/ProjectionFormula](../../NumericalClasses/ProjectionFormula.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>slowUnitSequences</code>](Diagonal.lean#L10) | [<code>exists_exact_roof</code>](Diagonal.lean#L106) | [Rescaling](Rescaling.lean) |
| [Ideal.lean](Ideal.lean) | — | [<code>exists_ideal</code>](Ideal.lean#L16) | [Diagonal](Diagonal.lean) |
| [CoprimeDivisors.lean](CoprimeDivisors.lean) | — | [<code>divisor_mul_cls</code>](CoprimeDivisors.lean#L75) | [Ideal](Ideal.lean) |
| [BallRescaling.lean](BallRescaling.lean) | [<code>up</code>](BallRescaling.lean#L11) | [<code>vol_up</code>](BallRescaling.lean#L86) | [Ideal](Ideal.lean) |
| [ExactRoofs.lean](ExactRoofs.lean) | — | [<code>frequently_box_roof_of_nef</code>](ExactRoofs.lean#L73) | [BallRescaling](BallRescaling.lean) |
| [Main.lean](Main.lean) | [<code>IsRoof</code>](Main.lean#L8) | [<code>Small.exists_isRoof</code>](Main.lean#L35) | [ExactRoofs](ExactRoofs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Limit/VolumeSemicontinuity](../../../../../MaassForms/Variety/Limit/VolumeSemicontinuity.lean) → [Roof/Diagonal](Diagonal.lean) |
| NumericalClasses | 2 | [NumericalClasses/ProjectionFormula](../../NumericalClasses/ProjectionFormula.lean) → [Roof/SiuInequality](SiuInequality.lean) |
| BallClassLimit.lean | 1 | [Balls/BallClassLimit](../BallClassLimit.lean) → [Roof/BallRescaling](BallRescaling.lean) |
| Ideals | 1 | [Ideals/LocalProportions](../../Ideals/LocalProportions.lean) → [Roof/Ideal](Ideal.lean) |
| SectionCounting | 1 | [SectionCounting/CommonSections](../SectionCounting/CommonSections.lean) → [Roof/CoprimeDivisors](CoprimeDivisors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Roof/CoprimeDivisors](CoprimeDivisors.lean) → [ProductBalls/Orthogonal](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/ProductBalls/Orthogonal.lean) |
| Orthogonal.lean | 2 | [Roof/CoprimeDivisors](CoprimeDivisors.lean) → [Balls/Orthogonal](../Orthogonal.lean) |
| SectionCounting | 1 | [Roof/Main](Main.lean) → [SectionCounting/NagataThicknessOne](../SectionCounting/NagataThicknessOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
