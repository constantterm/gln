# Bounded Chains

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.BoundedChains</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 26 def, 7 structure, 3 abbrev, 95 theorem.

## Reading path

One exit from this directory is [ThetaCoefficient](ThetaCoefficient.lean), imported by [EveryField/Operators/Pole](../Pole.lean). Follow that import in reverse to see the surrounding argument.

[BoundedChains/ThetaCoefficient](ThetaCoefficient.lean) → [Operators/Pole](../Pole.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lin_supp`

In this directory, [BoundedChains.BarycentricSubdivision](BarycentricSubdivision.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta : \mathsf{List} \thinspace I \to \mathsf{ListChains} \thinspace J \rbrace$

- $\lbrace z \thinspace r \rbrace$

- $( h : \mathsf{lin} \thinspace \eta \thinspace z \thinspace r \ne 0 )$

The conclusion is

$$
\exists s , z \thinspace s \ne 0 \land \eta \thinspace s \thinspace r \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_supp
    {η : List I → ListChains J}
    {z r}
    (h : lin η z r ≠ 0) :
    ∃ s, z s ≠ 0 ∧ η s r ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BarycentricSubdivision"]
    m2["SimplexFlow"]
    m3["Basic"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Chains.Defs](../../../Chains/Defs.lean) · [BoundedChains.BarycentricSubdivision](BarycentricSubdivision.lean) · [BoundedChains.SimplexFlow](SimplexFlow.lean) · [Chains.Basic](../../../Chains/Basic.lean) · [BoundedChains.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BarycentricSubdivision.lean](BarycentricSubdivision.lean) | [<code>IsSd</code>](BarycentricSubdivision.lean#L56) | [<code>exists_flow</code>](BarycentricSubdivision.lean#L121) | [Chains/Defs](../../../Chains/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCut</code>](Defs.lean#L30) | — | [ParabolicInduction/ParabolicGroup](../../PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) |
| [HeightsLatticeFlow.lean](HeightsLatticeFlow.lean) | [<code>IsGeo</code>](HeightsLatticeFlow.lean#L62) | [<code>contract</code>](HeightsLatticeFlow.lean#L38) | [Defs](Defs.lean) |
| [FlowExistence.lean](FlowExistence.lean) | [<code>prT</code>](FlowExistence.lean#L16) | [<code>exists_geo</code>](FlowExistence.lean#L130) | [HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| [SimplexFlow.lean](SimplexFlow.lean) | [<code>IsAdm</code>](SimplexFlow.lean#L28) | [<code>exists_pair</code>](SimplexFlow.lean#L139) | [HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| [Main.lean](Main.lean) | [<code>ct</code>](Main.lean#L16) | [<code>ret_nat</code>](Main.lean#L206) | [SimplexFlow](SimplexFlow.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>Cond</code>](PrincipalSeries.lean#L33) | [<code>isCut_ps</code>](PrincipalSeries.lean#L87) | [SimplexFlow](SimplexFlow.lean) |
| [FiniteValues.lean](FiniteValues.lean) | [<code>IsLeftLevelInvariant</code>](FiniteValues.lean#L14) | [<code>exists_bound</code>](FiniteValues.lean#L152) | [HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| [ThetaCoefficient.lean](ThetaCoefficient.lean) | [<code>Ops</code>](ThetaCoefficient.lean#L19) | [<code>Stage.Twist.exists_kill</code>](ThetaCoefficient.lean#L34) | [FiniteValues](FiniteValues.lean) |
| [FarCoefficients.lean](FarCoefficients.lean) | — | [<code>Stage.Twist.exists_far</code>](FarCoefficients.lean#L50) | [ThetaCoefficient](ThetaCoefficient.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [Metaplectic/LocalComponents](../../PatchedComplexes/Metaplectic/LocalComponents.lean) → [BoundedChains/FlowExistence](FlowExistence.lean) |
| TestVectors | 3 | [TestVectors/ThetaOperator](../TestVectors/ThetaOperator.lean) → [BoundedChains/ThetaCoefficient](ThetaCoefficient.lean) |
| Complexes | 2 | [LatticeCount/HaarMeasure](../../../Complexes/Boundary/LatticeCount/HaarMeasure.lean) → [BoundedChains/HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| BlockPoles | 1 | [BlockPoles/Defs](../BlockPoles/Defs.lean) → [BoundedChains/FarCoefficients](FarCoefficients.lean) |
| Chains | 1 | [Chains/Defs](../../../Chains/Defs.lean) → [BoundedChains/BarycentricSubdivision](BarycentricSubdivision.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [BoundedChains/Main](Main.lean) → [BoundedChains/Retraction](../../Analysis/MatrixCoefficients/BoundedChains/Retraction.lean) |
| Pole.lean | 2 | [BoundedChains/Main](Main.lean) → [Operators/Pole](../Pole.lean) |
| RankInduction | 2 | [BoundedChains/FarCoefficients](FarCoefficients.lean) → [Measures/PolarCoefficients](../../RankInduction/Purity/Measures/PolarCoefficients.lean) |
| CutTestVectorDefs.lean | 1 | [BoundedChains/Defs](Defs.lean) → [Operators/CutTestVectorDefs](../CutTestVectorDefs.lean) |
