# Height Limit Lattices

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices</code>

**Scope.** 2 local files, 151 Lean files including subdirectories, 20,441 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 386 def, 67 structure, 71 abbrev, 33 instance, 1,492 theorem, 9 lemma.

## Reading path

One exit from this directory is [TorsionCongruence/General](TorsionCongruence/General.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Main](../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCongruence/General](TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_form_le_mul_euclideanForm`

In this subtree, [ComplexReduction.PositiveForms](ComplexReduction/PositiveForms.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Form} \thinspace \iota )$

The conclusion is

$$
\exists C \gt 0 , \forall x , F \thinspace x \le C \cdot \mathsf{euc} \thinspace \iota \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form_le_mul_euclideanForm
    (F : Form ι) :
    ∃ C > 0, ∀ x, F x ≤ C * euc ι x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PositiveForms"]
    m2["Main"]
    m3["FamiliesFiniteLevel"]
    m4["OperatorsAtPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexReduction.Basic](ComplexReduction/Basic.lean) · [ComplexReduction.PositiveForms](ComplexReduction/PositiveForms.lean) · [ComplexReduction.Main](ComplexReduction/Main.lean) · [LimitCones.FamiliesFiniteLevel](LimitCones/FamiliesFiniteLevel.lean) · [LimitCones.OperatorsAtPlaces](LimitCones/OperatorsAtPlaces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineAction](AffineAction/README.md) | 6 | [<code>one_le_N</code>](AffineAction/AffineMaps.lean#L159) |
| [Atoms](Atoms/README.md) | 6 | [<code>ResiduesAndBoxes.mv_one</code>](Atoms/Statement.lean#L22) |
| [ComplexReduction](ComplexReduction/README.md) | 7 | [<code>head</code>](ComplexReduction/Main.lean#L16) |
| [Cones](Cones/README.md) | 16 | [<code>endCone</code>](Cones/ProductsAndReading.lean#L134) |
| [Heights](Heights/README.md) | 8 | [<code>htLaws₀</code>](Heights/Basic.lean#L74) |
| [LawsAtPrimes](LawsAtPrimes/README.md) | 6 | [<code>red</code>](LawsAtPrimes/LimitLaws.lean#L128) |
| [Lengths](Lengths/README.md) | 8 | [<code>mapLaws</code>](Lengths/ImagesPreimages.lean#L200) |
| [LevelData](LevelData/README.md) | 9 | [<code>levelDataOfTorsionData_holds</code>](LevelData/FromTorsionData.lean#L23) |
| [LimitCones](LimitCones/README.md) | 13 | [<code>limitConeSystem_exists</code>](LimitCones/Existence.lean#L9) |
| [LimitInequality](LimitInequality/README.md) | 6 | [<code>tower_operator_laws</code>](LimitInequality/Operators.lean#L130) |
| [LimitLattices](LimitLattices/README.md) | 5 | [<code>exists_lim</code>](LimitLattices/Existence.lean#L67) |
| [MonomialMatrices](MonomialMatrices/README.md) | 7 | [<code>one_b</code>](MonomialMatrices/Statement.lean#L41) |
| [NumberFieldCharts](NumberFieldCharts/README.md) | 9 | [<code>chartLaws</code>](NumberFieldCharts/Charts.lean#L162) |
| [Partitions](Partitions/README.md) | 6 | [<code>shiftedSumNormUpperBound_holds</code>](Partitions/ShiftedSumNorm.lean#L95) |
| [Parts](Parts/README.md) | 5 | [<code>last_eq</code>](Parts/Stage.lean#L93) |
| [PeriodBound](PeriodBound/README.md) | 9 | [<code>hilb_ge</code>](PeriodBound/HilbertLowerBound.lean#L87) |
| [TorsionCongruence](TorsionCongruence/README.md) | 11 | [<code>coreGen</code>](TorsionCongruence/General.lean#L7) |
| [UniformVariables](UniformVariables/README.md) | 7 | [<code>uniform_variable_laws</code>](UniformVariables/Laws.lean#L54) |
| [ValuedLattices](ValuedLattices/README.md) | 5 | [<code>famLat</code>](ValuedLattices/FiniteFamilies.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | [<code>hi</code>](Cells.lean#L169) | [<code>exists_of_div_eq</code>](Cells.lean#L186) | [TorsionCongruence/FourierOperatorStatements](TorsionCongruence/FourierOperatorStatements.lean) |
| [End.lean](End.lean) | — | [<code>endStmt</code>](End.lean#L8) | [Partitions/ChangeOfBasis](Partitions/ChangeOfBasis.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 32 | [Foundations/DiagonalArgument](../../../AbcConjecture/Foundations/DiagonalArgument.lean) → [ComplexReduction/DegreeExists](ComplexReduction/DegreeExists.lean) |
| MumfordTate | 13 | [MumfordTateGroup/Defs](../../MumfordTate/TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](TorsionCongruence/General.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 25 | [Cones/Existence](Cones/Existence.lean) → [GradedLattices/GradedDistanceUltraproducts](../GradedLattices/GradedDistanceUltraproducts.lean) |
| ConeSystems | 15 | [Cones/FamilySystems](Cones/FamilySystems.lean) → [ConeSystems/ConeLatticeStatements](../ConeSystems/ConeLatticeStatements.lean) |
| TranscendenceDegreeOne | 6 | [PeriodBound/HilbertFunction](PeriodBound/HilbertFunction.lean) → [LegendreFamily/PairsTranscendenceDegree](../TranscendenceDegreeOne/EllipticCurves/LegendreFamily/PairsTranscendenceDegree.lean) |
| JetGap | 5 | [Cones/RationalLattice](Cones/RationalLattice.lean) → [Gap/Statement](../JetGap/Gap/Statement.lean) |
| JetModuleSystems | 4 | [Cones/ProductsAndReading](Cones/ProductsAndReading.lean) → [Truncation/Cones](../JetModuleSystems/Truncation/Cones.lean) |
