# Product Balls

[Project guide](../../../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.ProductBalls</code>

**Scope.** 7 local files, 12 Lean files including subdirectories, 1,031 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [ClassLimit](ClassLimit.lean), imported by [Sections/Mass/SectionCount](../Sections/Mass/SectionCount.lean). Follow that import in reverse to see the surrounding argument.

[ProductBalls/ClassLimit](ClassLimit.lean) → [Mass/SectionCount](../Sections/Mass/SectionCount.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ClassLimit.lean](ClassLimit.lean#L122) at line 122

~~~lean
theorem line_sup_le : ∀ ε > (0 : ℝ), ∃ σ > 0, ∀ᶠ m : ℕ in atTop, ∀ {P C J N D}, (A.gen n).Fixed P → subsystemClassMk C N D = .full P * O.ham s B m →
~~~

From [Orthogonal.lean](Orthogonal.lean#L46) at line 46

~~~lean
theorem ball_mul (z : (A.gen n).Hom L) (x : ξ.Nef) (o : ∀ j ∉ s, ∀ i, NS.degree (j, i) ξ = 0) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Grid](Grid/README.md) | 3 | [<code>coprime₃</code>](Grid/Main.lean#L101) |
| [Roof](Roof/README.md) | 2 | [<code>vol_up₃</code>](Roof/Rescaling.lean#L49) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Origins₃</code>](Defs.lean#L9) | — | [Balls/Defs](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Defs.lean) |
| [ClassLimit.lean](ClassLimit.lean) | — | [<code>line_sup_le</code>](ClassLimit.lean#L122) | [Defs](Defs.lean) |
| [BallMass.lean](BallMass.lean) | — | [<code>mass_mem</code>](BallMass.lean#L137) | [ClassLimit](ClassLimit.lean) |
| [CoprimeIdeal.lean](CoprimeIdeal.lean) | — | [<code>coprime_of_mul</code>](CoprimeIdeal.lean#L12) | [Grid/Main](Grid/Main.lean) |
| [Orthogonal.lean](Orthogonal.lean) | — | [<code>ball_mul</code>](Orthogonal.lean#L46) | [CoprimeIdeal](CoprimeIdeal.lean) |
| [NagataThicknessOne.lean](NagataThicknessOne.lean) | — | [<code>steady_of_roof₃</code>](NagataThicknessOne.lean#L100) | [Orthogonal](Orthogonal.lean) |
| [Nagata.lean](Nagata.lean) | — | [<code>steady_sub</code>](Nagata.lean#L12) | [NagataThicknessOne](NagataThicknessOne.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 18 | [Growth/ExtensionComparison](../../../../../../RankTwo/HybridCorrelationCriterion/Degenerations/Growth/ExtensionComparison.lean) → [ProductBalls/ClassLimit](ClassLimit.lean) |
| Balls | 3 | [SmallBalls/Mass](../../Balls/SmallBalls/Mass.lean) → [ProductBalls/ClassLimit](ClassLimit.lean) |
| Nagata | 3 | [Nagata/Defs](../../Nagata/Defs.lean) → [ProductBalls/BallMass](BallMass.lean) |
| Ideals | 2 | [Ideals/SchwarzLemma](../Ideals/SchwarzLemma.lean) → [ProductBalls/BallMass](BallMass.lean) |
| Jets | 1 | [Jets/VanishingDescent](../../Jets/VanishingDescent.lean) → [Grid/Surface](Grid/Surface.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 4 | [ProductBalls/ClassLimit](ClassLimit.lean) → [Sections/BallIdeals](../Sections/BallIdeals.lean) |
| IntersectionNumbers.lean | 1 | [ProductBalls/Nagata](Nagata.lean) → [Existence/IntersectionNumbers](../IntersectionNumbers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
