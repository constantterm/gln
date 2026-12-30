# Gauss Fields Abel Converse

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse</code>

**Scope.** 5 local files, 120 Lean files including subdirectories, 10,961 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 127 def, 2 structure, 7 abbrev, 11 instance, 450 theorem.

## Reading path

One exit from this directory is [TwistedCohomology/TwistedOperator](TwistedCohomology/TwistedOperator.lean), imported by [SenTheory/TateSen/FiniteExtension](../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/FiniteExtension.lean). Follow that import in reverse to see the surrounding argument.

[TwistedCohomology/TwistedOperator](TwistedCohomology/TwistedOperator.lean) → [TateSen/FiniteExtension](../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/FiniteExtension.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ho_lift`

In this subtree, [ArithmeticForms.GeneratorChange](ArithmeticForms/GeneratorChange.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Subfield} \thinspace \mathsf{CC} )$

- $( q : \mathsf{Polynomial} \thinspace \mathsf{CC} )$

- $( \mathsf{hq} : \forall n , q . \mathsf{coeff} \thinspace n \in K )$

The conclusion is

$$
\exists q^{\prime} : \mathsf{Polynomial} \thinspace K , q^{\prime} . \mathsf{map} \thinspace K . \mathsf{subtype} = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ho_lift
    (K : Subfield CC)
    (q : Polynomial CC)
    (hq : ∀ n, q.coeff n ∈ K) :
    ∃ q' : Polynomial K, q'.map K.subtype = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GeneratorChange"]
    m2["Isometry"]
    m3["EmbeddingData"]
    m4["GaussFieldExtensions"]
    m5["Closure<br/>AlgebraicallyClosed"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HyodoTheorem.Statement](../GaussFields/HyodoTheorem/Statement.lean) · [ArithmeticForms.GeneratorChange](ArithmeticForms/GeneratorChange.lean) · [Embeddings.Isometry](../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) · [ArithmeticForms.EmbeddingData](ArithmeticForms/EmbeddingData.lean) · [GaloisTheoryOfTower.GaussFieldExtensions](../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussFieldExtensions.lean) · [GaussFamilies.ClosureAlgebraicallyClosed](../SenDataSplitting/GaussFamilies/ClosureAlgebraicallyClosed.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticForms](ArithmeticForms/README.md) | 9 | [<code>arithmetic_form_exists</code>](ArithmeticForms/Main.lean#L42) |
| [DegreeAndDifferent](DegreeAndDifferent/README.md) | 15 | [<code>weightedDegreeRules_holds</code>](DegreeAndDifferent/DegreeRules.lean#L79) |
| [DimensionCount](DimensionCount/README.md) | 11 | [<code>orbitCountBound_of_separableExtensionCount</code>](DimensionCount/Main.lean#L15) |
| [GaloisRestriction](GaloisRestriction/README.md) | 7 | [<code>re_H_closed</code>](GaloisRestriction/ArithmeticFormsBasic.lean#L60) |
| [HiggsField](HiggsField/README.md) | 11 | [<code>et_nat</code>](HiggsField/Naturality.lean#L41) |
| [KummerKrasner](KummerKrasner/README.md) | 11 | [<code>higgsConstantsDependOnDegree_of_differentBound</code>](KummerKrasner/UniformConstants.lean#L139) |
| [MaximumPrinciple](MaximumPrinciple/README.md) | 13 | [<code>exists_isometric_aut_conj_roots</code>](MaximumPrinciple/IsometricExtension.lean#L133) |
| [StabilityDegree](StabilityDegree/README.md) | 16 | [<code>descentTheorem_of_etaFormProperties</code>](StabilityDegree/Descent.lean#L54) |
| [TwistedCohomology](TwistedCohomology/README.md) | 22 | [<code>tate_bound_twisted_operator</code>](TwistedCohomology/TwistedOperator.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabilityStatements.lean](StabilityStatements.lean) | [<code>DegLe</code>](StabilityStatements.lean#L11) | — | [CyclicTowerValuations/KummerClassStatement](../GaussFields/CyclicTowerValuations/KummerClassStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>GaussFieldArithmeticForm</code>](Statement.lean#L63) | — | [TorsorsToCurve/Statement](../GaussFields/TorsorsToCurve/Statement.lean) |
| [TwistedCocycleStatements.lean](TwistedCocycleStatements.lean) | [<code>DerivationKernelConstants</code>](TwistedCocycleStatements.lean#L11) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>tateTwistH1VanishingCompletion_holds₂</code>](Main.lean#L53) | [TwistedCocycleStatements](TwistedCocycleStatements.lean) |
| [TheoremsRestated.lean](TheoremsRestated.lean) | — | [<code>tateTwistH1VanishingCompletion_holds</code>](TheoremsRestated.lean#L51) | [TwistedCocycleStatements](TwistedCocycleStatements.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 55 | [AxLemma/ClosedSubfield](../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [TwistedCohomology/TwistedInvariants](TwistedCohomology/TwistedInvariants.lean) |
| ForMathlib | 9 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [DegreeAndDifferent/DifferentBound](DegreeAndDifferent/DifferentBound.lean) |
| PadicGaloisTowers | 8 | [GaloisAutomorphisms/Main](../PadicGaloisTowers/GaloisAutomorphisms/Main.lean) → [TwistedCohomology/TwistedOperator](TwistedCohomology/TwistedOperator.lean) |
| GaussPointSenTheory | 6 | [GaussPointBase/Base](../GaussPointSenTheory/GaussPointBase/Base.lean) → [TwistedCohomology/TwistedEquation](TwistedCohomology/TwistedEquation.lean) |
| GaussCompletionMoments | 4 | [GaussCompletionMoments/CompletedField](../GaussCompletionMoments/CompletedField.lean) → [TwistedCohomology/Setting](TwistedCohomology/Setting.lean) |

## Used outside by

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 23 | [GaussFieldsAbelConverse/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) |
| AbelRelationChowForm | 17 | [GaussFieldsAbelConverse/Main](Main.lean) → [AbelRelationChowForm/Main](../AbelRelationChowForm/Main.lean) |
| TransportRankOne | 17 | [GaussFieldsAbelConverse/StabilityStatements](StabilityStatements.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
| TowerOfLevels | 13 | [GaloisRestriction/ArithmeticFormsBasic](GaloisRestriction/ArithmeticFormsBasic.lean) → [Classes/WeightOneBound](../TowerOfLevels/Classes/WeightOneBound.lean) |
| VisiblePoints | 11 | [GaussFieldsAbelConverse/Main](Main.lean) → [VisiblePoints/StepsAndIndependence](../VisiblePoints/StepsAndIndependence.lean) |
