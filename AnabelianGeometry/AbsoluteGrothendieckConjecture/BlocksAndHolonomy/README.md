# Blocks And Holonomy

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy</code>

**Scope.** 5 local files, 91 Lean files including subdirectories, 9,454 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 133 def, 11 structure, 5 abbrev, 6 instance, 583 theorem, 35 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ThickLeaves/Main](../ThickLeaves/Main.lean). Follow that import in reverse to see the surrounding argument.

[BlocksAndHolonomy/Main](Main.lean) → [ThickLeaves/Main](../ThickLeaves/Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_holonomyConclusionAt`

In this directory, [BlocksAndHolonomy.HolonomyDefs](HolonomyDefs.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

- $( h^{\prime} : \mathbf{N2} )$

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `ClassOrbitHolonomy`, $\mathbf{N2}$ denotes `InvariantBlockHolonomy`, $\mathbf{N3}$ denotes `HolonomyConclusionAt`.

The conclusion is

$$
\exists K , 1 \le K \land \mathbf{N3} \thinspace m \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_holonomyConclusionAt
    (h : ClassOrbitHolonomy)
    (h' : InvariantBlockHolonomy)
    (m : ℕ) :
    ∃ K, 1 ≤ K ∧ HolonomyConclusionAt m K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDefs"]
    m1["HolonomyDefs"]
    m2["TowerDefs"]
    m3["Main"]
    m4["Level"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BlocksAndHolonomy.BlockDefs](BlockDefs.lean) · [BlocksAndHolonomy.HolonomyDefs](HolonomyDefs.lean) · [BlocksAndHolonomy.TowerDefs](TowerDefs.lean) · [HolonomyArgument.Main](HolonomyArgument/Main.lean) · [HolonomyAtLevel.Level](HolonomyAtLevel/Level.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissiblePlane](AdmissiblePlane/README.md) | 1 | [<code>pointsAreTangentData_holds₂</code>](AdmissiblePlane/Main.lean#L39) |
| [Automorphisms](Automorphisms/README.md) | 3 | [<code>is_main</code>](Automorphisms/Main.lean#L26) |
| [BlockHolonomy](BlockHolonomy/README.md) | 6 | [<code>ho_main</code>](BlockHolonomy/Main.lean#L9) |
| [Blocks](Blocks/README.md) | 6 | [<code>blockAssembly_holds</code>](Blocks/Main.lean#L8) |
| [BoundedPrimitives](BoundedPrimitives/README.md) | 1 | [<code>boundedPrimitivesSeparation_holds₃</code>](BoundedPrimitives/Main.lean#L67) |
| [Conclusion](Conclusion/README.md) | 1 | [<code>notFiniteExponentAction_holds₃</code>](Conclusion/Main.lean#L44) |
| [Coordinates](Coordinates/README.md) | 4 | [<code>blockCoordinatesExist_holds</code>](Coordinates/Main.lean#L116) |
| [DifferentialDescent](DifferentialDescent/README.md) | 9 | [<code>simpleFactorDescent_of_subquotientTransport</code>](DifferentialDescent/Main.lean#L58) |
| [FixedElements](FixedElements/README.md) | 1 | [<code>isometryFixedField_holds₂</code>](FixedElements/Main.lean#L68) |
| [FormalModule](FormalModule/README.md) | 6 | [<code>integralityCriterion_holds₃</code>](FormalModule/Main.lean#L8) |
| [GradedLattices](GradedLattices/README.md) | 6 | [<code>lt_main</code>](GradedLattices/Main.lean#L18) |
| [HolonomyArgument](HolonomyArgument/README.md) | 3 | [<code>holonomyArgumentAssembly_of_oneLevel</code>](HolonomyArgument/Main.lean#L47) |
| [HolonomyAtLevel](HolonomyAtLevel/README.md) | 2 | [<code>hc_main</code>](HolonomyAtLevel/Main.lean#L9) |
| [Levels](Levels/README.md) | 8 | [<code>classesNearLevelFields_holds₃</code>](Levels/Main.lean#L32) |
| [LocalLattice](LocalLattice/README.md) | 7 | [<code>blockLatticeExists_holds₂</code>](LocalLattice/Main.lean#L7) |
| [LocalRings](LocalRings/README.md) | 5 | [<code>localRingsAtZero_holds</code>](LocalRings/Main.lean#L9) |
| [MeromorphicFunctions](MeromorphicFunctions/README.md) | 5 | [<code>residueFieldExists_of_prime</code>](MeromorphicFunctions/Main.lean#L113) |
| [SemidirectHolonomy](SemidirectHolonomy/README.md) | 4 | [<code>classOrbitHolonomy_holds₂</code>](SemidirectHolonomy/Main.lean#L7) |
| [SimpleFactors](SimpleFactors/README.md) | 3 | [<code>genericPointBlockLemma_holds</code>](SimpleFactors/Main.lean#L69) |
| [SimpleModuleClasses](SimpleModuleClasses/README.md) | 3 | [<code>subquotientTransport_holds₂</code>](SimpleModuleClasses/Main.lean#L100) |
| [Tower](Tower/README.md) | 2 | [<code>tw_main</code>](Tower/Main.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentialModuleDefs.lean](DifferentialModuleDefs.lean) | [<code>Sm</code>](DifferentialModuleDefs.lean#L15) | — | <code>Mathlib</code> |
| [BlockDefs.lean](BlockDefs.lean) | [<code>Rg</code>](BlockDefs.lean#L21) | — | [DifferentialModuleDefs](DifferentialModuleDefs.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Tow</code>](TowerDefs.lean#L14) | — | [DifferentialModuleDefs](DifferentialModuleDefs.lean) |
| [HolonomyDefs.lean](HolonomyDefs.lean) | [<code>HolonomyConclusionAt</code>](HolonomyDefs.lean#L9) | [<code>exists_holonomyConclusionAt</code>](HolonomyDefs.lean#L33) | [TowerDefs](TowerDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>noNegativeWeightWithLift_of_splitting_of_baseExtension</code>](Main.lean#L56) | [Levels/Main](Levels/Main.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 21 | [EulerOperator/GaussPointLeaf](../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [AdmissiblePlane/Main](AdmissiblePlane/Main.lean) |
| SenDataSplitting | 7 | [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) → [Automorphisms/Main](Automorphisms/Main.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [BoundedPrimitives/Main](BoundedPrimitives/Main.lean) |
| ThickLeaves | 2 | [ThickLeaves/WeightStatement](../ThickLeaves/WeightStatement.lean) → [BlocksAndHolonomy/BlockDefs](BlockDefs.lean) |
| ConstantClasses | 1 | [TateBound/PolynomialGaussNorm](../ConstantClasses/TateBound/PolynomialGaussNorm.lean) → [FixedElements/Main](FixedElements/Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianJets | 3 | [BlocksAndHolonomy/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../MetabelianJets/HolonomyTheorem.lean) |
| ThickLeaves | 1 | [BlocksAndHolonomy/Main](Main.lean) → [ThickLeaves/Main](../ThickLeaves/Main.lean) |
