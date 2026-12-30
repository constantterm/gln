# Filled Fibre

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre</code>

**Scope.** 2 local files, 354 Lean files including subdirectories, 48,729 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 643 def, 281 structure, 6 class, 4 inductive, 129 abbrev, 46 instance, 3,894 theorem.

## Reading path

One exit from this directory is [Ultralimit/UnitsLargeSets](Ultralimit/UnitsLargeSets.lean), imported by [Crossing/Vectors/GaussListTranslation](../Crossing/Vectors/GaussListTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Ultralimit/UnitsLargeSets](Ultralimit/UnitsLargeSets.lean) → [Vectors/GaussListTranslation](../Crossing/Vectors/GaussListTranslation.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_margin`

In this subtree, [Stokes.DivisorWeights](Stokes/DivisorWeights.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \mu )$

The conclusion is

$$
\exists \nu : \mathbb{Q} \ge 0 , ( 0 : \mathbb{R} ) \lt \nu \land \nu + \nu \le \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_margin
    (p : 0 < μ) :
    ∃ ν : ℚ≥0, (0 : ℝ) < ν ∧ ν + ν ≤ μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffinoidData"]
    m1["DivisorWeights"]
    m2["ZoneEdges"]
    m3["BerkovichTopology"]
    m4["SectionBounds"]
    m5["AffinoidAtlas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Stokes.AffinoidData](Stokes/AffinoidData.lean) · [Stokes.DivisorWeights](Stokes/DivisorWeights.lean) · [Hartogs.ZoneEdges](../Leaf/Hartogs/ZoneEdges.lean) · [PotentialTheory.BerkovichTopology](../Leaf/PotentialTheory/BerkovichTopology.lean) · [Stokes.SectionBounds](Stokes/SectionBounds.lean) · [Chow.AffinoidAtlas](Chow/AffinoidAtlas.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffinoidFractions](AffinoidFractions/README.md) | 15 | [<code>Region.exists_unit_of_flatWeight</code>](AffinoidFractions/FlatWeightUnits.lean#L103) |
| [AnnulusChow](AnnulusChow/README.md) | 18 | [<code>_root_.SteinbergForms.Filling.Stokes.Passage.exists_sliced_of</code>](AnnulusChow/BaseFunctions/Main.lean#L69) |
| [AnnulusComparison](AnnulusComparison/README.md) | 2 | [<code>exists_passage</code>](AnnulusComparison/Circles.lean#L152) |
| [BumpFunctions](BumpFunctions/README.md) | 6 | [<code>_root_.SteinbergForms.Filling.Limit.Levels.Orders.bumps</code>](BumpFunctions/Main.lean#L58) |
| [Cells](Cells/README.md) | 60 | [<code>eventually_charts</code>](Cells/EqualMass.lean#L91) |
| [Chow](Chow/README.md) | 39 | [<code>len_sol_le</code>](Chow/TensorPowers.lean#L192) |
| [ChowGenericFibre](ChowGenericFibre/README.md) | 5 | [<code>hasSteps</code>](ChowGenericFibre/Main.lean#L127) |
| [DiscFractions](DiscFractions/README.md) | 9 | [<code>Spec.eventually_near</code>](DiscFractions/Basic.lean#L239) |
| [Discs](Discs/README.md) | 15 | [<code>Staged.alike</code>](Discs/Main.lean#L66) |
| [Ergodic](Ergodic/README.md) | 5 | [<code>Walk</code>](Ergodic/Defs.lean#L15) |
| [FibreMap](FibreMap/README.md) | 17 | [<code>Functions.Framed.moves</code>](FibreMap/RealTranslation.lean#L27) |
| [Forms](Forms/README.md) | 23 | [<code>frame_eq_bot</code>](Forms/Basic.lean#L179) |
| [FractionOperators](FractionOperators/README.md) | 12 | [<code>On.blow_mul</code>](FractionOperators/OperatorProducts.lean#L210) |
| [GenericFibre](GenericFibre/README.md) | 3 | [<code>General.input</code>](GenericFibre/Main.lean#L107) |
| [GenericPoints](GenericPoints/README.md) | 9 | [<code>ae_good</code>](GenericPoints/Main.lean#L20) |
| [Irreducible](Irreducible/README.md) | 9 | [<code>exists_filled</code>](Irreducible/Potentials.lean#L141) |
| [Restriction](Restriction/README.md) | 14 | [<code>nonempty_passage</code>](Restriction/Main.lean#L119) |
| [Schwarz](Schwarz/README.md) | 7 | [<code>Readable.cusps</code>](Schwarz/AffinoidVertices.lean#L118) |
| [Stokes](Stokes/README.md) | 44 | [<code>stokes_of_readings</code>](Stokes/ReadingsTheorem.lean#L134) |
| [Ultralimit](Ultralimit/README.md) | 40 | [<code>exists_unit</code>](Ultralimit/UnitsLargeSets.lean#L189) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Wall</code>](Defs.lean#L13) | — | [Adic/OperatorCalculus](../../SteinbergRankThree/Adic/OperatorCalculus.lean) |
| [ToricVertices.lean](ToricVertices.lean) | [<code>Fibre.Toric</code>](ToricVertices.lean#L25) | [<code>Wall.form_smul</code>](ToricVertices.lean#L23) | [Defs](Defs.lean) |

## Inputs from outside

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 51 | [LabelledFunctions/DivisionAlgebra](../Leaf/LabelledFunctions/DivisionAlgebra.lean) → [GenericFibre/LatticeInverseTranspose](GenericFibre/LatticeInverseTranspose.lean) |
| RankTwo | 26 | [HallLemma/Main](../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/Main.lean) → [FractionOperators/OperatorProducts](FractionOperators/OperatorProducts.lean) |
| Local | 18 | [Kummer/PolydiscCover](../Local/Kummer/PolydiscCover.lean) → [Theta/GeneralGroundField](AnnulusChow/Theta/GeneralGroundField.lean) |
| HodgeMetric | 15 | [GaussUnits/Main](../HodgeMetric/GaussUnits/Main.lean) → [GenericFibre/Main](GenericFibre/Main.lean) |
| SteinbergRankThree | 15 | [Lattice/Defs](../../SteinbergRankThree/Adic/Lattice/Defs.lean) → [Stokes/Defs](Stokes/Defs.lean) |

## Used outside by

156 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 59 | [GenericFibre/Main](GenericFibre/Main.lean) → [Separation/SeparatedLabels](../Canonical/Separation/SeparatedLabels.lean) |
| HodgeMetric | 54 | [Ergodic/SpectralGapMixing](Ergodic/SpectralGapMixing.lean) → [Points/FilledFibreCovering](../HodgeMetric/Points/FilledFibreCovering.lean) |
| Crossing | 17 | [FibreMap/RealTranslation](FibreMap/RealTranslation.lean) → [Fibres/WidthPullback](../Crossing/Fibres/WidthPullback.lean) |
| Local | 14 | [Chow/Defs](Chow/Defs.lean) → [SpecialPoints/ChowHypotheses](../Local/SpecialPoints/ChowHypotheses.lean) |
| Leaf | 12 | [Mass/Defs](Cells/Mass/Defs.lean) → [Lists/Defs](../Leaf/Lists/Defs.lean) |
