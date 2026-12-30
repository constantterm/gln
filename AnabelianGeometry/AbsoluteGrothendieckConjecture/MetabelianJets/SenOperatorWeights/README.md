# Sen Operator Weights

[Project guide](../../../../README.md) · [Up to MetabelianJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights</code>

**Scope.** 2 local files, 71 Lean files including subdirectories, 5,390 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def, 1 structure, 262 theorem.

## Reading path

One exit from this directory is [Assembly/LocalData](Assembly/LocalData.lean), imported by [UniformWeights/MaximalLeafSemisimplicity/Main](../../UniformWeights/MaximalLeafSemisimplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/LocalData](Assembly/LocalData.lean) → [MaximalLeafSemisimplicity/Main](../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crossedHom_act_map_inv`

In this subtree, [Relations.CrossedHomomorphisms](Relations/CrossedHomomorphisms.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : G )$

The conclusion is

$$
\rho \thinspace y \thinspace ( \Phi \thinspace y^{-1} ) = - \Phi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedHom_act_map_inv
    (y : G) :
    ρ y (Φ y⁻¹) = -Φ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedHomomorphisms"]
    m1["GeneratorAction"]
    m2["InducedModule"]
    m0 --> m1
    m1 --> m2
```

[Relations.CrossedHomomorphisms](Relations/CrossedHomomorphisms.lean) · [Relations.GeneratorAction](Relations/GeneratorAction.lean) · [Relations.InducedModule](Relations/InducedModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Abelianisation](Abelianisation/README.md) | 5 | [<code>ab_main</code>](Abelianisation/Main.lean#L137) |
| [Assembly](Assembly/README.md) | 2 | [<code>as_locof</code>](Assembly/LocalData.lean#L37) |
| [CosetComponents](CosetComponents/README.md) | 3 | [<code>inclusionMatrix_mul_senMatrix_onLeaf</code>](CosetComponents/Restriction.lean#L43) |
| [JetFunctionals](JetFunctionals/README.md) | 4 | [<code>jetFunctionals_spanned_by_weight_vectors</code>](JetFunctionals/Main.lean#L13) |
| [LeafAutomorphism](LeafAutomorphism/README.md) | 5 | [<code>twistedConj_acts_on_leaves</code>](LeafAutomorphism/Main.lean#L8) |
| [Multiplicities](Multiplicities/README.md) | 15 | [<code>sh_main</code>](Multiplicities/Main.lean#L68) |
| [Relations](Relations/README.md) | 19 | [<code>relation_module_properties_hold</code>](Relations/AugmentationIdeal.lean#L73) |
| [SemisimpleJets](SemisimpleJets/README.md) | 7 | [<code>senEigenspanOfWeightVectors_holds</code>](SemisimpleJets/Eigenvectors.lean#L16) |
| [TwistedConjugation](TwistedConjugation/README.md) | 9 | [<code>twistedConj_acts_on_character_disc</code>](TwistedConjugation/Main.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Jet_Cut</code>](Statements.lean#L12) | — | [MetabelianJets/Defs](../Defs.lean) |
| [TwistStatements.lean](TwistStatements.lean) | [<code>TwistMatrixSenCommutation</code>](TwistStatements.lean#L10) | — | [Statements](Statements.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 21 | [SenOperator/Basic](../../SenOperatorWeights/SenOperator/Basic.lean) → [Abelianisation/OpenSubgroupModule](Abelianisation/OpenSubgroupModule.lean) |
| OpenGroupSplitting | 13 | [HodgeTate/ActionContinuity](../../OpenGroupSplitting/HodgeTate/ActionContinuity.lean) → [Abelianisation/Main](Abelianisation/Main.lean) |
| Defs.lean | 7 | [MetabelianJets/Defs](../Defs.lean) → [Abelianisation/OccurringWeights](Abelianisation/OccurringWeights.lean) |
| SenDataSplitting | 7 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [LeafAutomorphism/SemilinearAutomorphism](LeafAutomorphism/SemilinearAutomorphism.lean) |
| InertiaProjectivity | 3 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [Assembly/LocalData](Assembly/LocalData.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 12 | [Abelianisation/Main](Abelianisation/Main.lean) → [MaximalLeafSemisimplicity/Main](../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) |
| SenOperatorTheorems.lean | 9 | [Abelianisation/Main](Abelianisation/Main.lean) → [MetabelianJets/SenOperatorTheorems](../SenOperatorTheorems.lean) |
