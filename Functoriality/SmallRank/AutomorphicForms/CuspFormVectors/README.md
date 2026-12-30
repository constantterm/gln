# Cusp Form Vectors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CuspFormVectors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,244 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 18 def, 3 abbrev, 3 instance, 163 theorem.

## Reading path

One exit from this directory is [LocalHeckeOperators](LocalHeckeOperators.lean), imported by [AllFields/RestrictedTensorProducts/LocalGroups](../../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormVectors/LocalHeckeOperators](LocalHeckeOperators.lean) → [RestrictedTensorProducts/LocalGroups](../../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eQ_eq`

In this directory, [CuspFormVectors.LatticeQuotientMeasure](LatticeQuotientMeasure.lean#L212) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Blk} \thinspace n \thinspace i \to \mathsf{Ad} \thinspace K \rbrace$

- $( h : \mathsf{eQ} \thinspace x = \mathsf{eQ} \thinspace y )$

The conclusion is

$$
\exists p \in \mathsf{PS} \thinspace K \thinspace n \thinspace i , x = p + y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eQ_eq
    {x y : Blk n i → Ad K}
    (h : eQ x = eQ y) :
    ∃ p ∈ PS K n i, x = p + y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["LatticeQuotientMeasure"]
    m2["HeckeSums"]
    m3["FunctionForm"]
    m4["DefinitionComparison"]
    m5["Principal<br/>CongruenceSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.LocalHeckeOperators](LocalHeckeOperators.lean) · [CuspFormVectors.LatticeQuotientMeasure](LatticeQuotientMeasure.lean) · [CuspFormVectors.HeckeSums](HeckeSums.lean) · [CuspForms.FunctionForm](../../Statements/CuspForms/FunctionForm.lean) · [CuspForms.DefinitionComparison](../../Assembly/CuspForms/DefinitionComparison.lean) · [RankTwo.PrincipalCongruenceSubgroups](../../../../Results/AllFields/RankTwo/PrincipalCongruenceSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumberTheoreticLemmas.lean](NumberTheoreticLemmas.lean) | [<code>P</code>](NumberTheoreticLemmas.lean#L8) | [<code>prod_nth</code>](NumberTheoreticLemmas.lean#L144) | [ArtinConjecture/OpenKernel](../../LFunctions/ArtinConjecture/OpenKernel.lean) |
| [CompactAveraging.lean](CompactAveraging.lean) | [<code>tv</code>](CompactAveraging.lean#L17) | [<code>upH</code>](CompactAveraging.lean#L279) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>wt</code>](UnipotentRadical.lean#L15) | [<code>isoD</code>](UnipotentRadical.lean#L280) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [SpectralPairing.lean](SpectralPairing.lean) | [<code>upS</code>](SpectralPairing.lean#L36) | [<code>cuspFormPairsWithCuspidal_holds</code>](SpectralPairing.lean#L52) | [RamanujanSelbergGL2/KFinitePetersson](../RamanujanSelbergGL2/KFinitePetersson.lean) |
| [FiniteVectors.lean](FiniteVectors.lean) | — | [<code>rks</code>](FiniteVectors.lean#L173) | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| [LocalHeckeOperators.lean](LocalHeckeOperators.lean) | — | [<code>linkedFormLocalComparison_holds</code>](LocalHeckeOperators.lean#L144) | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| [HeckeSums.lean](HeckeSums.lean) | [<code>HeckeDoubleCoset₃</code>](HeckeSums.lean#L13) | [<code>heckeSum_cosetOrbit_of_localHecke</code>](HeckeSums.lean#L517) | [UnipotentRadical](UnipotentRadical.lean) |
| [LatticeQuotientMeasure.lean](LatticeQuotientMeasure.lean) | [<code>RestrictedPushforward</code>](LatticeQuotientMeasure.lean#L16) | [<code>setIntegral_unipotentOfBlock_mul_eq_zero</code>](LatticeQuotientMeasure.lean#L250) | [HeckeSums](HeckeSums.lean) |
| [FiniteAndInfinitePlaces.lean](FiniteAndInfinitePlaces.lean) | [<code>sI</code>](FiniteAndInfinitePlaces.lean#L50) | [<code>bB2</code>](FiniteAndInfinitePlaces.lean#L98) | [HeckeSums](HeckeSums.lean) |
| [UnitaryHeckeCharacter.lean](UnitaryHeckeCharacter.lean) | — | [<code>rankOneCuspFormHeckeCharacter_holds</code>](UnitaryHeckeCharacter.lean#L108) | [UnipotentRadical](UnipotentRadical.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) → [CuspFormVectors/FiniteAndInfinitePlaces](FiniteAndInfinitePlaces.lean) |
| FlathNumberField | 3 | [FlathNumberField/Main](../FlathNumberField/Main.lean) → [CuspFormVectors/FiniteVectors](FiniteVectors.lean) |
| HeckeAlgebras | 3 | [HeckePolynomials/DoubleCosets](../../HeckeAlgebras/HeckePolynomials/DoubleCosets.lean) → [CuspFormVectors/LocalHeckeOperators](LocalHeckeOperators.lean) |
| LFunctions | 3 | [RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) → [CuspFormVectors/FiniteVectors](FiniteVectors.lean) |
| RealGroups | 3 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [CuspFormVectors/FiniteVectors](FiniteVectors.lean) |

## Used outside by

219 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 132 | [CuspFormVectors/LocalHeckeOperators](LocalHeckeOperators.lean) → [Spherical/UnramifiedParameter](../../../../ArtinConjecture/GaloisFields/HeckeAlgebras/Spherical/UnramifiedParameter.lean) |
| Statements | 27 | [CuspFormVectors/LocalHeckeOperators](LocalHeckeOperators.lean) → [ArchimedeanExactness/UnitarySumLift](../../../Statements/ArchimedeanExactness/UnitarySumLift.lean) |
| Reciprocity | 9 | [CuspFormVectors/LocalHeckeOperators](LocalHeckeOperators.lean) → [Conjugates/FixedLinearForms](../../../../Reciprocity/LocalLanglands/Conjugates/FixedLinearForms.lean) |
| EllipticCurves | 8 | [CuspFormVectors/CompactAveraging](CompactAveraging.lean) → [Conductor/SatakeTransport](../../EllipticCurves/Conductor/SatakeTransport.lean) |
| Assembly | 7 | [CuspFormVectors/FiniteAndInfinitePlaces](FiniteAndInfinitePlaces.lean) → [CuspForms/DefinitionComparison](../../Assembly/CuspForms/DefinitionComparison.lean) |
