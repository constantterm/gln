# Subquotient

[Project guide](../../../../../../README.md) · [Up to Refinement](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Refinement.Subquotient</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 4,806 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 62 def, 29 structure, 17 abbrev, 7 instance, 331 theorem.

## Reading path

One exit from this directory is [JetAction](JetAction.lean), imported by [Comparison/Divisors/DeterminantDivisors](../../../PiecesTheorem/Comparison/Divisors/DeterminantDivisors.lean). Follow that import in reverse to see the surrounding argument.

[Subquotient/JetAction](JetAction.lean) → [Divisors/DeterminantDivisors](../../../PiecesTheorem/Comparison/Divisors/DeterminantDivisors.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cls_zero`

In this directory, [Subquotient.SubquotientModule](SubquotientModule.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
Q . \mathsf{cls} \thinspace a \thinspace v = 0 \leftrightarrow v . 1 \in Q . \mathsf{tors} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_zero
    {v} :
    Q.cls a v = 0 ↔ v.1 ∈ Q.tors a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericallyClosed"]
    m1["SubquotientModule"]
    m2["RightLimits"]
    m3["DefectRanks"]
    m4["GermSpan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Subquotient.GenericallyClosed](GenericallyClosed.lean) · [Subquotient.SubquotientModule](SubquotientModule.lean) · [Subquotient.RightLimits](RightLimits.lean) · [Line.DefectRanks](../../../FarBound/Local/Line/DefectRanks.lean) · [Subquotient.GermSpan](GermSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiuInequality.lean](SiuInequality.lean) | — | [<code>Effective.of_double</code>](SiuInequality.lean#L49) | [NarrowDenominators/SiuInequality](../../../Boundary/NarrowDenominators/SiuInequality.lean) |
| [KoszulComparison.lean](KoszulComparison.lean) | [<code>IsForwardStep</code>](KoszulComparison.lean#L11) | [<code>pass</code>](KoszulComparison.lean#L134) | [NearlyRegular/KoszulComparison](../../../Products/NearlyRegular/KoszulComparison.lean) |
| [FreeModuleOnSurface.lean](FreeModuleOnSurface.lean) | [<code>Injects</code>](FreeModuleOnSurface.lean#L13) | [<code>Surface.double</code>](FreeModuleOnSurface.lean#L147) | [KoszulComparison](KoszulComparison.lean) |
| [GenericInjectivity.lean](GenericInjectivity.lean) | [<code>IsLeg</code>](GenericInjectivity.lean#L66) | [<code>eventually_kernels</code>](GenericInjectivity.lean#L156) | [Free/Main](../../../Model/Free/Main.lean) |
| [Lengths.lean](Lengths.lean) | [<code>Scales</code>](Lengths.lean#L12) | [<code>tendsto</code>](Lengths.lean#L177) | [FreeModuleOnSurface](FreeModuleOnSurface.lean) |
| [NearlyRegular.lean](NearlyRegular.lean) | [<code>IsRow</code>](NearlyRegular.lean#L13) | [<code>exists_defect_le_of_skoda</code>](NearlyRegular.lean#L99) | [Lengths](Lengths.lean) |
| [TorsionFree.lean](TorsionFree.lean) | [<code>IsFree</code>](TorsionFree.lean#L73) | [<code>isBase</code>](TorsionFree.lean#L172) | [NearlyRegular](NearlyRegular.lean) |
| [DegreeAlongLeg.lean](DegreeAlongLeg.lean) | — | [<code>Slant.pull</code>](DegreeAlongLeg.lean#L40) | [TorsionFree](TorsionFree.lean) |
| [UnitCokernel.lean](UnitCokernel.lean) | [<code>reached</code>](UnitCokernel.lean#L13) | [<code>between</code>](UnitCokernel.lean#L61) | [TorsionFree](TorsionFree.lean) |
| [GenericDefect.lean](GenericDefect.lean) | [<code>IsTorsion</code>](GenericDefect.lean#L22) | [<code>exists_defect_map_proj_le</code>](GenericDefect.lean#L111) | [TorsionFree](TorsionFree.lean) |
| [Slopes.lean](Slopes.lean) | [<code>IsArea</code>](Slopes.lean#L13) | [<code>HasSlope.many</code>](Slopes.lean#L137) | [GenericDefect](GenericDefect.lean) |
| [FlatSheafTorsion.lean](FlatSheafTorsion.lean) | [<code>mover</code>](FlatSheafTorsion.lean#L18) | [<code>isTorsion</code>](FlatSheafTorsion.lean#L116) | [GenericDefect](GenericDefect.lean) |
| [SectionJets.lean](SectionJets.lean) | [<code>Second</code>](SectionJets.lean#L20) | [<code>NearSectionPair.IsMonomial.exists_factor</code>](SectionJets.lean#L151) | [FixedFunctions/BaseHypotheses](../../../PiecesTheorem/Matrices/FixedFunctions/BaseHypotheses.lean) |
| [ColumnSpan.lean](ColumnSpan.lean) | [<code>swept</code>](ColumnSpan.lean#L34) | [<code>broad_le</code>](ColumnSpan.lean#L84) | [FlatSheafTorsion](FlatSheafTorsion.lean) |
| [RightLimits.lean](RightLimits.lean) | [<code>Summands</code>](RightLimits.lean#L15) | [<code>exists_module</code>](RightLimits.lean#L104) | [Refinement/LargeTwistRanks](../LargeTwistRanks.lean) |
| [JetDegree.lean](JetDegree.lean) | [<code>IsShared</code>](JetDegree.lean#L57) | [<code>exists_matches</code>](JetDegree.lean#L99) | [SectionJets](SectionJets.lean) |
| [BaseJets.lean](BaseJets.lean) | [<code>Stage</code>](BaseJets.lean#L16) | [<code>exists_jets</code>](BaseJets.lean#L115) | [JetDegree](JetDegree.lean) |
| [GenericallyClosed.lean](GenericallyClosed.lean) | [<code>IsGenericallyClosed</code>](GenericallyClosed.lean#L99) | [<code>IsGenericallyClosed.keeps</code>](GenericallyClosed.lean#L168) | [JetDegree](JetDegree.lean) |
| [SubquotientModule.lean](SubquotientModule.lean) | [<code>Subquotient</code>](SubquotientModule.lean#L115) | [<code>IsModule.subquotient_koszulDefect_le</code>](SubquotientModule.lean#L266) | [GenericallyClosed](GenericallyClosed.lean) |
| [GermSpan.lean](GermSpan.lean) | [<code>IsFit</code>](GermSpan.lean#L54) | [<code>isFit</code>](GermSpan.lean#L166) | [SubquotientModule](SubquotientModule.lean) |
| [GermModule.lean](GermModule.lean) | [<code>Subquotient.IsTrue</code>](GermModule.lean#L44) | [<code>exists_germ_defect_bound</code>](GermModule.lean#L145) | [GermSpan](GermSpan.lean) |
| [UniformModulus.lean](UniformModulus.lean) | — | [<code>thick</code>](UniformModulus.lean#L180) | [GermSpan](GermSpan.lean) |
| [CurveLegIntersection.lean](CurveLegIntersection.lean) | [<code>modulo</code>](CurveLegIntersection.lean#L18) | [<code>joint_sum</code>](CurveLegIntersection.lean#L162) | [UniformModulus](UniformModulus.lean) |
| [LegsAtInfinity.lean](LegsAtInfinity.lean) | — | [<code>eventually_fast</code>](LegsAtInfinity.lean#L64) | [CurveLegIntersection](CurveLegIntersection.lean) |
| [EvenModule.lean](EvenModule.lean) | [<code>Subquotient.Feeds</code>](EvenModule.lean#L34) | [<code>eventually_isEven</code>](EvenModule.lean#L98) | [LegsAtInfinity](LegsAtInfinity.lean) |
| [BaseMap.lean](BaseMap.lean) | [<code>Link</code>](BaseMap.lean#L16) | [<code>Hom.link_emb</code>](BaseMap.lean#L105) | [Base/TotalSpaceBase](../../../FarBound/Wild/Base/TotalSpaceBase.lean) |
| [BaseChains.lean](BaseChains.lean) | [<code>IsLow</code>](BaseChains.lean#L80) | [<code>zeros_half</code>](BaseChains.lean#L142) | [BaseMap](BaseMap.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_jets</code>](Main.lean#L98) | [BaseChains](BaseChains.lean) |
| [JetAction.lean](JetAction.lean) | — | [<code>Stage.exists_subquotient</code>](JetAction.lean#L56) | [Main](Main.lean) |
| [JetAlgebra.lean](JetAlgebra.lean) | — | [<code>feeds</code>](JetAlgebra.lean#L53) | [JetAction](JetAction.lean) |
| [ModuleRounding.lean](ModuleRounding.lean) | [<code>sections</code>](ModuleRounding.lean#L37) | [<code>Subquotient.Feeds.exists_rounds</code>](ModuleRounding.lean#L74) | [JetAction](JetAction.lean) |
| [CellDensity.lean](CellDensity.lean) | [<code>AreLevels</code>](CellDensity.lean#L58) | [<code>AreLevels.exists_roundings</code>](CellDensity.lean#L138) | [ModuleRounding](ModuleRounding.lean) |
| [ScaleLevels.lean](ScaleLevels.lean) | — | [<code>Subquotient.Feeds.eventually_levels</code>](ScaleLevels.lean#L23) | [CellDensity](CellDensity.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 15 | [ConcreteModel/BigPoles](../../../PiecesTheorem/Matrices/ConcreteModel/BigPoles.lean) → [Subquotient/BaseChains](BaseChains.lean) |
| FarBound | 4 | [Base/LegPencils](../../../FarBound/Wild/Base/LegPencils.lean) → [Subquotient/BaseChains](BaseChains.lean) |
| Model | 4 | [Free/Main](../../../Model/Free/Main.lean) → [Subquotient/GenericInjectivity](GenericInjectivity.lean) |
| Products | 3 | [SubspaceLattice/GeneratingScalars](../../../Products/SubspaceLattice/GeneratingScalars.lean) → [Subquotient/GenericInjectivity](GenericInjectivity.lean) |
| Boundary | 2 | [NarrowDenominators/SiuInequality](../../../Boundary/NarrowDenominators/SiuInequality.lean) → [Subquotient/SiuInequality](SiuInequality.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 19 | [Subquotient/JetAction](JetAction.lean) → [Divisors/DeterminantDivisors](../../../PiecesTheorem/Comparison/Divisors/DeterminantDivisors.lean) |
| Rank | 2 | [Subquotient/JetAction](JetAction.lean) → [Rank/GenericLengths](../Rank/GenericLengths.lean) |
| SubquotientRounding.lean | 1 | [Subquotient/CellDensity](CellDensity.lean) → [Refinement/SubquotientRounding](../SubquotientRounding.lean) |
| ThickRoundings.lean | 1 | [Subquotient/ModuleRounding](ModuleRounding.lean) → [Refinement/ThickRoundings](../ThickRoundings.lean) |
