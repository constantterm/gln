# Unrestricted Ramification

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.UnrestrictedRamification</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,463 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 32 def, 6 structure, 6 abbrev, 7 instance, 184 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AnabelianGeometry/ReciprocityLaw/StrongStatement](../StrongStatement.lean). Follow that import in reverse to see the surrounding argument.

[UnrestrictedRamification/Defs](Defs.lean) → [ReciprocityLaw/StrongStatement](../StrongStatement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isOver_embedding`

In this directory, [UnrestrictedRamification.HodgeTateConditions](HodgeTateConditions.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NumberField} \thinspace K ]$

- $\lbrace v : \mathsf{Place} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{IsOver} \thinspace ( \mathsf{embedding} \thinspace Y \thinspace \kappa ) \thinspace v \leftrightarrow \mathsf{Induces} \thinspace \kappa \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isOver_embedding
    [NumberField K]
    {v : Place K} :
    IsOver (embedding Y κ) v ↔ Induces κ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateRepresentations"]
    m1["HodgeTateConditions"]
    m2["UnfilledLayers"]
    m3["CurveWeights"]
    m4["MultiplierLocalCurves"]
    m5["WeilPairingMultiplier"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnrestrictedRamification.HodgeTateRepresentations](HodgeTateRepresentations.lean) · [UnrestrictedRamification.HodgeTateConditions](HodgeTateConditions.lean) · [UnrestrictedRamification.UnfilledLayers](UnfilledLayers.lean) · [UnrestrictedRamification.CurveWeights](CurveWeights.lean) · [UnrestrictedRamification.MultiplierLocalCurves](MultiplierLocalCurves.lean) · [UnrestrictedRamification.WeilPairingMultiplier](WeilPairingMultiplier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspOrbits.lean](CuspOrbits.lean) | — | [<code>card_fixedBy_eq</code>](CuspOrbits.lean#L29) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>HasCoinvariants</code>](Defs.lean#L9) | — | [ReciprocityLaw/Defs](../Defs.lean) |
| [WeightOneHeisenberg.lean](WeightOneHeisenberg.lean) | [<code>Heisenberg</code>](WeightOneHeisenberg.lean#L15) | [<code>exists_hom</code>](WeightOneHeisenberg.lean#L57) | [Layers/Cusps](../Layers/Cusps.lean) |
| [UnfilledLayers.lean](UnfilledLayers.lean) | [<code>IsFinitelyGenerated</code>](UnfilledLayers.lean#L12) | [<code>exists_linearMap</code>](UnfilledLayers.lean#L78) | [Layers/Existence](../Layers/Existence.lean) |
| [Conditional.lean](Conditional.lean) | [<code>CurveOfNondegenerate</code>](Conditional.lean#L14) | [<code>onePlaceCriterion_of</code>](Conditional.lean#L144) | [ReciprocityLaw/LocalToGlobal](../LocalToGlobal.lean) |
| [LocalCurveFrobenius.lean](LocalCurveFrobenius.lean) | — | [<code>exists_frobenius_pow</code>](LocalCurveFrobenius.lean#L77) | [GoodReduction/Homology](../GoodReduction/Homology.lean) |
| [HeckeReciprocity.lean](HeckeReciprocity.lean) | — | [<code>artin_reciprocity</code>](HeckeReciprocity.lean#L96) | [Assembly/Reciprocity](../../ProPGrothendieckConjecture/MeasureValuedCocycles/Assembly/Reciprocity.lean) |
| [CurveBasic.lean](CurveBasic.lean) | — | [<code>nonempty_model_of_isCurve</code>](CurveBasic.lean#L12) | [Complements/Extension](../Complements/Extension.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>exists_frobenius_pow_eq_prod</code>](HeckeCharacter.lean#L78) | [HeckeReciprocity](HeckeReciprocity.lean) |
| [MultiplierStatements.lean](MultiplierStatements.lean) | [<code>Conversion</code>](MultiplierStatements.lean#L57) | [<code>determinant_apply</code>](MultiplierStatements.lean#L30) | [Defs](Defs.lean) |
| [CuspRanks.lean](CuspRanks.lean) | [<code>CoverCusps</code>](CuspRanks.lean#L13) | [<code>cuspidal_subset_of_finrank_eq</code>](CuspRanks.lean#L121) | [MultiplierStatements](MultiplierStatements.lean) |
| [WeightUnique.lean](WeightUnique.lean) | — | [<code>HasHodgeTateWeight.unique</code>](WeightUnique.lean#L26) | [MultiplierStatements](MultiplierStatements.lean) |
| [HodgeTateRepresentations.lean](HodgeTateRepresentations.lean) | — | [<code>hodgeTate_of_surjective</code>](HodgeTateRepresentations.lean#L80) | [MultiplierStatements](MultiplierStatements.lean) |
| [CuspsPreserved.lean](CuspsPreserved.lean) | [<code>conjCusps</code>](CuspsPreserved.lean#L12) | [<code>isHyperbolic_of_model_of</code>](CuspsPreserved.lean#L59) | [CuspRanks](CuspRanks.lean) |
| [HodgeTateConditions.lean](HodgeTateConditions.lean) | [<code>embedding</code>](HodgeTateConditions.lean#L18) | [<code>conversion</code>](HodgeTateConditions.lean#L182) | [HodgeTateRepresentations](HodgeTateRepresentations.lean) |
| [HodgeTateDeterminant.lean](HodgeTateDeterminant.lean) | — | [<code>determinantWeight</code>](HodgeTateDeterminant.lean#L58) | [HodgeTateRepresentations](HodgeTateRepresentations.lean) |
| [HeckeInertia.lean](HeckeInertia.lean) | — | [<code>isOfFinOrder_of_mem_inertia</code>](HeckeInertia.lean#L49) | [MultiplierStatements](MultiplierStatements.lean) |
| [MultiplierComposition.lean](MultiplierComposition.lean) | — | [<code>eventually_weightsAt_of_model_of</code>](MultiplierComposition.lean#L114) | [CuspsPreserved](CuspsPreserved.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | [<code>IsClass</code>](WeightOneForm.lean#L17) | [<code>exists_cover</code>](WeightOneForm.lean#L253) | [WeightOneHeisenberg](WeightOneHeisenberg.lean) |
| [WeightOnePlaces.lean](WeightOnePlaces.lean) | [<code>IsWeightOneClass</code>](WeightOnePlaces.lean#L59) | [<code>exists_isWeightOneClass</code>](WeightOnePlaces.lean#L65) | [WeightOneForm](WeightOneForm.lean) |
| [LocalCurveModel.lean](LocalCurveModel.lean) | — | [<code>exists_surjective</code>](LocalCurveModel.lean#L71) | [Layers/RiemannExistence](../Layers/RiemannExistence.lean) |
| [FrobeniusWeightGraph.lean](FrobeniusWeightGraph.lean) | — | [<code>multiplier_eq_exponent</code>](FrobeniusWeightGraph.lean#L56) | [ClosedProfiniteNodal/NodalData](../../AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData.lean) |
| [WeilPairingMultiplier.lean](WeilPairingMultiplier.lean) | [<code>isTopologicalGroup_level</code>](WeilPairingMultiplier.lean#L17) | [<code>multiplierWeightOne</code>](WeilPairingMultiplier.lean#L170) | [WeightOnePlaces](WeightOnePlaces.lean) |
| [WeightOne.lean](WeightOne.lean) | [<code>bilinForm</code>](WeightOne.lean#L19) | [<code>balancedOfWeightOne</code>](WeightOne.lean#L87) | [WeilPairingMultiplier](WeilPairingMultiplier.lean) |
| [MultiplierLocalCurves.lean](MultiplierLocalCurves.lean) | — | [<code>hodgeTateComplements_of</code>](MultiplierLocalCurves.lean#L31) | [MultiplierComposition](MultiplierComposition.lean) |
| [HeckeNorm.lean](HeckeNorm.lean) | — | [<code>pow_finrank_eq_of_norm_prod</code>](HeckeNorm.lean#L24) | [IrreducibleLayer/EmbeddingExtension](../../ProPGrothendieckConjecture/IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean) |
| [LocalCurveCohomology.lean](LocalCurveCohomology.lean) | [<code>cyclotomic</code>](LocalCurveCohomology.lean#L16) | [<code>det_open</code>](LocalCurveCohomology.lean#L134) | [Complements/WeilPairingDuality](../Complements/WeilPairingDuality.lean) |
| [LocalCurveDeterminants.lean](LocalCurveDeterminants.lean) | — | [<code>curveDeterminants</code>](LocalCurveDeterminants.lean#L90) | [LocalCurveCohomology](LocalCurveCohomology.lean) |
| [LocalCurveHodgeTate.lean](LocalCurveHodgeTate.lean) | — | [<code>hodgeTateOfCurve</code>](LocalCurveHodgeTate.lean#L141) | [LocalCurveModel](LocalCurveModel.lean) |
| [CurveWeights.lean](CurveWeights.lean) | — | [<code>weightsOfLocalCurve</code>](CurveWeights.lean#L46) | [LocalCurveDeterminants](LocalCurveDeterminants.lean) |
| [FrobeniusWeight.lean](FrobeniusWeight.lean) | — | [<code>weilWeightOfWeights</code>](FrobeniusWeight.lean#L135) | [LocalCurveDeterminants](LocalCurveDeterminants.lean) |
| [HeckeWeilWeight.lean](HeckeWeilWeight.lean) | — | [<code>heckeWeights</code>](HeckeWeilWeight.lean#L48) | [HeckeNorm](HeckeNorm.lean) |
| [MultiplierCriteria.lean](MultiplierCriteria.lean) | — | [<code>weightsOfOnePlace</code>](MultiplierCriteria.lean#L29) | [HeckeWeilWeight](HeckeWeilWeight.lean) |
| [Composition.lean](Composition.lean) | — | [<code>onePlaceCriterion_of_steps</code>](Composition.lean#L43) | [MultiplierCriteria](MultiplierCriteria.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeights | 19 | [HodgeTateWeights/Main](../HodgeTateWeights/Main.lean) → [UnrestrictedRamification/Composition](Composition.lean) |
| Layers | 10 | [Layers/RiemannExistence](../Layers/RiemannExistence.lean) → [UnrestrictedRamification/Composition](Composition.lean) |
| ProPGrothendieckConjecture | 9 | [Family/Part01](../../ProPGrothendieckConjecture/IrreducibleLayers/IrreducibleLayer/Family/Part01.lean) → [UnrestrictedRamification/HeckeWeilWeight](HeckeWeilWeight.lean) |
| AbsoluteGrothendieckConjecture | 5 | [WeakMarkings/Main](../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) → [UnrestrictedRamification/FrobeniusWeight](FrobeniusWeight.lean) |
| DeRham | 4 | [DeRham/AxSenTate](../DeRham/AxSenTate.lean) → [UnrestrictedRamification/WeightUnique](WeightUnique.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCuts | 7 | [UnrestrictedRamification/Conditional](Conditional.lean) → [SurfaceGroupCuts/Main](../SurfaceGroupCuts/Main.lean) |
| StrongMain.lean | 2 | [UnrestrictedRamification/Composition](Composition.lean) → [ReciprocityLaw/StrongMain](../StrongMain.lean) |
| StrongStatement.lean | 1 | [UnrestrictedRamification/Defs](Defs.lean) → [ReciprocityLaw/StrongStatement](../StrongStatement.lean) |
