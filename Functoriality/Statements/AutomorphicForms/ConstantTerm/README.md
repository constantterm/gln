# Constant Term

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.ConstantTerm</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 5,586 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 63 def, 1 structure, 2 abbrev, 440 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [AllFields/NonSemisimple/AutomorphicClauses](../../../../Results/AllFields/NonSemisimple/AutomorphicClauses.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTerm/Admissibility](Admissibility.lean) → [NonSemisimple/AutomorphicClauses](../../../../Results/AllFields/NonSemisimple/AutomorphicClauses.lean) → [NonSemisimple/Main](../../../../Results/AllFields/NonSemisimple/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_f`

In this directory, [ConstantTerm.ProductFunctions](ProductFunctions.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{Cusp} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\forall \varphi \in \mathsf{fin} \thinspace \pi , \mathsf{Fin}^{\prime} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_f
    (π : Cusp K (Fin n)) :
    ∀ φ ∈ fin π, Fin' φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantTwistGrowth"]
    m1["ProductFunctions"]
    m2["Irreducible"]
    m3["StableMain"]
    m4["Admissibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CentralCharacter.DeterminantTwistGrowth](../CentralCharacter/DeterminantTwistGrowth.lean) · [ConstantTerm.ProductFunctions](ProductFunctions.lean) · [FiniteVectors.Irreducible](../FiniteVectors/Irreducible.lean) · [FiniteVectors.StableMain](../FiniteVectors/StableMain.lean) · [ConstantTerm.Admissibility](Admissibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ct</code>](Basic.lean#L86) | [<code>ctA</code>](Basic.lean#L271) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [BlockSlices.lean](BlockSlices.lean) | [<code>emb</code>](BlockSlices.lean#L23) | [<code>slV</code>](BlockSlices.lean#L583) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [BlockUnipotent.lean](BlockUnipotent.lean) | [<code>cu</code>](BlockUnipotent.lean#L17) | [<code>ctC</code>](BlockUnipotent.lean#L541) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [CommutingFamilies.lean](CommutingFamilies.lean) | [<code>StZ</code>](CommutingFamilies.lean#L11) | [<code>zy</code>](CommutingFamilies.lean#L209) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [CuspidalSlices.lean](CuspidalSlices.lean) | [<code>variableLinearMap</code>](CuspidalSlices.lean#L17) | [<code>conv</code>](CuspidalSlices.lean#L128) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [Descent.lean](Descent.lean) | [<code>consistsOfCutInvariantForms</code>](Descent.lean#L86) | [<code>desc</code>](Descent.lean#L147) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [FamilyModule.lean](FamilyModule.lean) | [<code>lieActionOnFamilies</code>](FamilyModule.lean#L85) | [<code>uniB</code>](FamilyModule.lean#L237) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>Dat</code>](FrobeniusReciprocity.lean#L67) | [<code>frob</code>](FrobeniusReciprocity.lean#L364) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [InvariantMeans.lean](InvariantMeans.lean) | [<code>Cut</code>](InvariantMeans.lean#L78) | [<code>ctB</code>](InvariantMeans.lean#L239) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [LeviCentreOrbits.lean](LeviCentreOrbits.lean) | [<code>HasFiniteDimensionalOrbit</code>](LeviCentreOrbits.lean#L39) | [<code>holomorphicCentralDerivInVariable_mem</code>](LeviCentreOrbits.lean#L218) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [ProductFunctions.lean](ProductFunctions.lean) | [<code>productOfVariables</code>](ProductFunctions.lean#L17) | [<code>tensorOperatorExistence_holds</code>](ProductFunctions.lean#L303) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [SpectralProjections.lean](SpectralProjections.lean) | [<code>FormC</code>](SpectralProjections.lean#L21) | [<code>hc</code>](SpectralProjections.lean#L175) | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| [MonicPolynomialFactors.lean](MonicPolynomialFactors.lean) | [<code>keep</code>](MonicPolynomialFactors.lean#L49) | [<code>AutomorphicRepComparison.V.zm</code>](MonicPolynomialFactors.lean#L443) | [IsobaricSums/CapelliParabolic](../IsobaricSums/CapelliParabolic.lean) |
| [LeviCentreFinite.lean](LeviCentreFinite.lean) | [<code>Cir</code>](LeviCentreFinite.lean#L23) | [<code>leviCentre_finite</code>](LeviCentreFinite.lean#L519) | [LeviCentreOrbits](LeviCentreOrbits.lean) |
| [LeviCentreTranslation.lean](LeviCentreTranslation.lean) | [<code>ce</code>](LeviCentreTranslation.lean#L58) | [<code>cen2</code>](LeviCentreTranslation.lean#L170) | [LeviCentreOrbits](LeviCentreOrbits.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>Keep</code>](Admissibility.lean#L532) | [<code>admissible</code>](Admissibility.lean#L675) | [LeviCentreTranslation](LeviCentreTranslation.lean) |

## Inputs from outside

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [AutomorphicRepresentations/LanglandsConverseDefs](../../Statements/AutomorphicRepresentations/LanglandsConverseDefs.lean) → [ConstantTerm/Admissibility](Admissibility.lean) |
| InducedModules | 13 | [InducedModules/SmoothFiniteFunctions](../InducedModules/SmoothFiniteFunctions.lean) → [ConstantTerm/Admissibility](Admissibility.lean) |
| IsobaricSums | 13 | [IsobaricSums/Admissibility](../IsobaricSums/Admissibility.lean) → [ConstantTerm/Admissibility](Admissibility.lean) |
| Adeles | 10 | [ParabolicSubgroups/IwasawaDecomposition](../../Adeles/ParabolicSubgroups/IwasawaDecomposition.lean) → [ConstantTerm/Admissibility](Admissibility.lean) |
| CentralCharacter | 7 | [CentralCharacter/CapelliTrace](../CentralCharacter/CapelliTrace.lean) → [ConstantTerm/MonicPolynomialFactors](MonicPolynomialFactors.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 24 | [ConstantTerm/Basic](Basic.lean) → [Statements/Joint](../../../TensorProducts/Statements/Joint.lean) |
| AdmissibleClasses | 2 | [ConstantTerm/Admissibility](Admissibility.lean) → [MainClauses/Clauses](../../../AdmissibleClasses/MainClauses/Clauses.lean) |
| Assembly | 1 | [ConstantTerm/Admissibility](Admissibility.lean) → [AutomorphicRepresentations/Complements](../../Assembly/AutomorphicRepresentations/Complements.lean) |
| Parameters | 1 | [ConstantTerm/Admissibility](Admissibility.lean) → [Parameters/FinitePlaces](../Parameters/FinitePlaces.lean) |
| Results | 1 | [ConstantTerm/Admissibility](Admissibility.lean) → [NonSemisimple/AutomorphicClauses](../../../../Results/AllFields/NonSemisimple/AutomorphicClauses.lean) |
