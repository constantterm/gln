# Cover

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.Cover</code>

**Scope.** 2 local files, 100 Lean files including subdirectories, 13,014 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 151 def, 69 structure, 1 class, 2 inductive, 61 abbrev, 21 instance, 899 theorem.

## Reading path

One exit from this directory is [ClassField/FiniteDimension](ClassField/FiniteDimension.lean), imported by [Model/CoverTower/ClassField](../MainTheorem/Model/CoverTower/ClassField.lean). Follow that import in reverse to see the surrounding argument.

[ClassField/FiniteDimension](ClassField/FiniteDimension.lean) → [CoverTower/ClassField](../MainTheorem/Model/CoverTower/ClassField.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ClassField/FiniteDimension.lean](ClassField/FiniteDimension.lean#L78) at line 78

~~~lean
theorem finiteDim_sup (M : Integers.Cover (Grand.thetaCode L) Z) (N : Integers.Cover (Grand.thetaCode L) Y) (lie : Y.Lie)
~~~

From [Base/BandProperties.lean](Base/BandProperties.lean#L208) at line 208

~~~lean
theorem _root_.FormsAsCovers.Cover.Link.Anchored.rules (h : Anchored R o c le l 𝔼) (r : Ready R (trueEquationBands R n 𝔼) 𝓕 Θ) {A} (has : ∀ J ∈ A, HasFibre 𝔼 J) {𝒯} (supply : IsDenseProfileMonoid 𝒯)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 9 | [<code>_root_.FormsAsCovers.Cover.Link.Anchored.rules</code>](Base/BandProperties.lean#L208) |
| [ClassField](ClassField/README.md) | 15 | [<code>finiteDim_sup</code>](ClassField/FiniteDimension.lean#L78) |
| [DivisorEquations](DivisorEquations/README.md) | 14 | [<code>AreEquations.agree</code>](DivisorEquations/Units.lean#L218) |
| [EulerCharacteristics](EulerCharacteristics/README.md) | 4 | [<code>exists_pos</code>](EulerCharacteristics/FibreClasses.lean#L124) |
| [Hartogs](Hartogs/README.md) | 13 | [<code>AreEquations.orders</code>](Hartogs/Main.lean#L13) |
| [Model](Model/README.md) | 34 | [<code>Bounded.mem_sec</code>](Model/SectionAlgebra/Towers.lean#L94) |
| [RankOneComparison](RankOneComparison/README.md) | 9 | [<code>agree_equations</code>](RankOneComparison/EquationAgreement.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Formula</code>](Defs.lean#L23) | [<code>Formula.tied</code>](Defs.lean#L85) | [Bands/Units](../FibrePowers/Bands/Units.lean) |
| [Main.lean](Main.lean) | [<code>Shtukas</code>](Main.lean#L21) | [<code>exists_labels</code>](Main.lean#L140) | [Base/Main](Base/Main.lean) |

## Inputs from outside

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Period | 20 | [Divisors/LiesOver](../Period/Divisors/LiesOver.lean) → [Base/GraphMeasures](Base/GraphMeasures.lean) |
| FibrePowers | 18 | [Cover/Units](../FibrePowers/Cover/Units.lean) → [RankOneComparison/EquationAgreement](RankOneComparison/EquationAgreement.lean) |
| AllRanks | 14 | [AmbientModel/Existence](../../AllRanks/AmbientModel/Existence.lean) → [ClassField/Main](ClassField/Main.lean) |
| ShtukaGraph | 14 | [ShtukaGraph/Main](../ShtukaGraph/Main.lean) → [RankOneComparison/Main](RankOneComparison/Main.lean) |
| MaassForms | 7 | [ClassField/ChebotarevCovers](../../MaassForms/TwoLegs/Reciprocity/ClassField/ChebotarevCovers.lean) → [Base/LieCoverLabels](Base/LieCoverLabels.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 33 | [ClassField/FiniteDimension](ClassField/FiniteDimension.lean) → [CoverTower/ClassField](../MainTheorem/Model/CoverTower/ClassField.lean) |
| ShtukaSquare | 1 | [Model/HeightBoundCost](Model/HeightBoundCost.lean) → [Lines/SmallHeight](../ShtukaSquare/ThickPoint/Lines/SmallHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
