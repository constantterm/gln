# General Linear Group

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.GeneralLinearGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,561 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 140 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLinearGroup/Basic](Basic.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_glAwayFromS_iff_component`

In this directory, [GeneralLinearGroup.RestrictedProduct](RestrictedProduct.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GF} \thinspace K \thinspace n \rbrace$

Here $\mathbf{N1}$ denotes `FiniteAdelicGLAwayFrom`.

The conclusion is

$$
g \in \mathbf{N1}_{2} \thinspace n \thinspace S \leftrightarrow \forall v \in S , \mathsf{cp} \thinspace v \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_glAwayFromS_iff_component
    {g : GF K n} :
    g ∈ FiniteAdelicGLAwayFrom₂ n S ↔ ∀ v ∈ S, cp v g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["RestrictedProduct"]
    m2["FieldIsomorphism<br/>Transport"]
    m3["AdeleRing"]
    m4["Basic"]
    m5["GeometricSideVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [GeneralLinearGroup.RestrictedProduct](RestrictedProduct.lean) · [CuspidalBasics.FieldIsomorphismTransport](../../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) · [FlathNumberField.AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) · [GeneralLinearGroup.Basic](Basic.lean) · [NonSolubleDescent.GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AwayFromFiniteSet.lean](AwayFromFiniteSet.lean) | — | [<code>adelicProperAwayFromS_of_conjugationProper</code>](AwayFromFiniteSet.lean#L187) | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) |
| [EllipticCentraliserCocompact.lean](EllipticCentraliserCocompact.lean) | [<code>sT</code>](EllipticCentraliserCocompact.lean#L18) | [<code>ap</code>](EllipticCentraliserCocompact.lean#L360) | [AwayFromFiniteSet](AwayFromFiniteSet.lean) |
| [RestrictedProduct.lean](RestrictedProduct.lean) | [<code>continuousMulEquivProdComm</code>](RestrictedProduct.lean#L45) | [<code>smooth_arch_continuous_conj_translate</code>](RestrictedProduct.lean#L988) | [QuotientMeasures/FundamentalDomains](../../MeasureTheory/QuotientMeasures/FundamentalDomains.lean) |
| [Basic.lean](Basic.lean) | — | [<code>soft</code>](Basic.lean#L5) | [RestrictedProduct](RestrictedProduct.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [GeneralLinearGroup/RestrictedProduct](RestrictedProduct.lean) |
| Statements | 4 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [GeneralLinearGroup/EllipticCentraliserCocompact](EllipticCentraliserCocompact.lean) |
| Lattices | 1 | [FundamentalDomains/ShortVectorsLatticeDual](../../Lattices/FundamentalDomains/ShortVectorsLatticeDual.lean) → [GeneralLinearGroup/EllipticCentraliserCocompact](EllipticCentraliserCocompact.lean) |
| MeasureTheory | 1 | [QuotientMeasures/FundamentalDomains](../../MeasureTheory/QuotientMeasures/FundamentalDomains.lean) → [GeneralLinearGroup/RestrictedProduct](RestrictedProduct.lean) |
| PadicGroups | 1 | [Characters/GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) → [GeneralLinearGroup/RestrictedProduct](RestrictedProduct.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 32 | [GeneralLinearGroup/Basic](Basic.lean) → [UnitaryGeometricSide/StandardAlgebra](../../TraceFormula/UnitaryGeometricSide/StandardAlgebra.lean) |
| AutomorphicForms | 15 | [GeneralLinearGroup/Basic](Basic.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) |
| LFunctions | 10 | [GeneralLinearGroup/Basic](Basic.lean) → [DedekindConjecture/AdjointOperators](../../LFunctions/DedekindConjecture/AdjointOperators.lean) |
| HarmonicAnalysis | 6 | [GeneralLinearGroup/Basic](Basic.lean) → [DivisionAlgebraPoisson/Main](../../HarmonicAnalysis/DivisionAlgebraPoisson/Main.lean) |
| ArtinConjecture | 4 | [GeneralLinearGroup/Basic](Basic.lean) → [CountingPlaces/Main](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/CountingPlaces/Main.lean) |
