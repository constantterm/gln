# Ramanujan Selberg GL2

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.RamanujanSelbergGL2</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 6,419 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 142 def, 5 structure, 27 abbrev, 2 instance, 513 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence](../AdelicDefinitionsGL2/EigenvectorExistence.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanSelbergGL2/Defs](Defs.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../AdelicDefinitionsGL2/EigenvectorExistence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leftLieDeriv_zero`

In this directory, [RamanujanSelbergGL2.Defs](Defs.lean#L412) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{M2} \thinspace \mathbb{C} )$

- $( g : \mathsf{G2} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{LL} \thinspace X \thinspace ( 0 : \mathsf{G2} \thinspace \mathbb{C} \to \mathbb{C} ) \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leftLieDeriv_zero
    (X : M2 ℂ)
    (g : G2 ℂ) :
    LL X (0 : G2 ℂ → ℂ) g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Defs"]
    m2["AdeleRing"]
    m3["Statement"]
    m4["Computation"]
    m5["Converse"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RamanujanSelbergGL2.Defs](Defs.lean) · [FlathNumberField.AdeleRing](../FlathNumberField/AdeleRing.lean) · [LanglandsClassification.Statement](../../RealGroups/LanglandsClassification/Statement.lean) · [RamanujanSelbergGL2.Computation](Computation.lean) · [RamanujanSelbergGL2.Converse](Converse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentMeasure.lean](UnipotentMeasure.lean) | — | [<code>transfer</code>](UnipotentMeasure.lean#L7) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsAdelicCuspFormGLTwo</code>](Defs.lean#L27) | [<code>supercuspidal_heckeU_eigenvalue_eq_zero</code>](Defs.lean#L1656) | [CMFields/TensorSymmetricPowers](../../Statements/CMFields/TensorSymmetricPowers.lean) |
| [Computation.lean](Computation.lean) | — | [<code>GT.calc</code>](Computation.lean#L5) | [Defs](Defs.lean) |
| [CuspFormTransport.lean](CuspFormTransport.lean) | [<code>wt</code>](CuspFormTransport.lean#L12) | [<code>isoC</code>](CuspFormTransport.lean#L88) | [Defs](Defs.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | [<code>Flow</code>](IntegrationByParts.lean#L13) | [<code>pass</code>](IntegrationByParts.lean#L244) | [Defs](Defs.lean) |
| [KFinitePetersson.lean](KFinitePetersson.lean) | — | [<code>fin_ne</code>](KFinitePetersson.lean#L70) | [Defs](Defs.lean) |
| [PeterssonProduct.lean](PeterssonProduct.lean) | [<code>IsSquareIntegrableAutomorphicSpace₂</code>](PeterssonProduct.lean#L27) | [<code>uniL</code>](PeterssonProduct.lean#L246) | [Defs](Defs.lean) |
| [SelbergRealPlace.lean](SelbergRealPlace.lean) | [<code>lf</code>](SelbergRealPlace.lean#L21) | [<code>asmC</code>](SelbergRealPlace.lean#L118) | [Defs](Defs.lean) |
| [StandardModule.lean](StandardModule.lean) | — | [<code>stdC_holds</code>](StandardModule.lean#L45) | [Defs](Defs.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>SupercuspidalHeckeUSmoothRep</code>](Temperedness.lean#L40) | [<code>trans</code>](Temperedness.lean#L186) | [Defs](Defs.lean) |
| [StatementComparison.lean](StatementComparison.lean) | [<code>CenAt</code>](StatementComparison.lean#L15) | [<code>isoD</code>](StatementComparison.lean#L1255) | [CuspFormTransport](CuspFormTransport.lean) |
| [SpectralPairing.lean](SpectralPairing.lean) | [<code>upS</code>](SpectralPairing.lean#L35) | [<code>spec1</code>](SpectralPairing.lean#L50) | [KFinitePetersson](KFinitePetersson.lean) |
| [Converse.lean](Converse.lean) | [<code>Bdd</code>](Converse.lean#L15) | [<code>wt_ex</code>](Converse.lean#L583) | [StatementComparison](StatementComparison.lean) |
| [LocalVector.lean](LocalVector.lean) | — | [<code>bridge</code>](LocalVector.lean#L97) | [SpectralPairing](SpectralPairing.lean) |
| [PrincipalSeriesExponent.lean](PrincipalSeriesExponent.lean) | [<code>HypR</code>](PrincipalSeriesExponent.lean#L392) | [<code>sanMaass</code>](PrincipalSeriesExponent.lean#L1395) | [LocalVector](LocalVector.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 8 | [TemperedGL2/AtkinOperatorPrincipalSeries](../../PadicGroups/TemperedGL2/AtkinOperatorPrincipalSeries.lean) → [RamanujanSelbergGL2/LocalVector](LocalVector.lean) |
| AdelicDefinitionsGL2 | 6 | [AdelicDefinitionsGL2/ClassicalMaassForms](../AdelicDefinitionsGL2/ClassicalMaassForms.lean) → [RamanujanSelbergGL2/LocalVector](LocalVector.lean) |
| FlathNumberField | 6 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [RamanujanSelbergGL2/Defs](Defs.lean) |
| LocalComponents | 6 | [LocalComponents/AdelicTopology](../LocalComponents/AdelicTopology.lean) → [RamanujanSelbergGL2/Defs](Defs.lean) |
| RealGroups | 6 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [RamanujanSelbergGL2/Converse](Converse.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetLanglands | 10 | [RamanujanSelbergGL2/Computation](Computation.lean) → [JacquetLanglands/HolomorphicVectorWeight](../JacquetLanglands/HolomorphicVectorWeight.lean) |
| EllipticCurves | 8 | [RamanujanSelbergGL2/Converse](Converse.lean) → [Conductor/HeckeOperatorsAndLevels](../../EllipticCurves/Conductor/HeckeOperatorsAndLevels.lean) |
| ModerateGrowthGL2 | 8 | [RamanujanSelbergGL2/Computation](Computation.lean) → [ModerateGrowthGL2/BumpFunctions](../ModerateGrowthGL2/BumpFunctions.lean) |
| AdelicDefinitionsGL2 | 5 | [RamanujanSelbergGL2/Computation](Computation.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../AdelicDefinitionsGL2/EigenvectorExistence.lean) |
| PadicGroups | 5 | [RamanujanSelbergGL2/Defs](Defs.lean) → [JacquetExponents/ContractingOperator](../../PadicGroups/JacquetExponents/ContractingOperator.lean) |
