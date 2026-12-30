# Adelic Definitions GL2

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.AdelicDefinitionsGL2</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 777 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 2 abbrev, 5 instance, 84 theorem.

## Reading path

One exit from this directory is [EigenvectorExistence](EigenvectorExistence.lean), imported by [Assembly/CuspForms/DefinitionComparison](../../Assembly/CuspForms/DefinitionComparison.lean). Follow that import in reverse to see the surrounding argument.

[AdelicDefinitionsGL2/EigenvectorExistence](EigenvectorExistence.lean) → [CuspForms/DefinitionComparison](../../Assembly/CuspForms/DefinitionComparison.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rep`

In this directory, [AdelicDefinitionsGL2.FundamentalDomain](FundamentalDomain.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Ad} \thinspace K )$

The conclusion is

$$
\exists c : K , \mathsf{algebraMap} \thinspace K \thinspace ( \mathsf{Ad} \thinspace K ) \thinspace c + x \in \mathsf{D0} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep
    (x : Ad K) :
    ∃ c : K, algebraMap K (Ad K) c + x ∈ D0 K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["FundamentalDomain"]
    m2["AdditiveCharacter"]
    m3["DefinitionProperties"]
    m4["Main"]
    m5["UnipotentRadical"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../CuspidalBasics/AdelicGroup.lean) · [AdelicDefinitionsGL2.FundamentalDomain](FundamentalDomain.lean) · [WeilRepresentation.AdditiveCharacter](../../HarmonicAnalysis/WeilRepresentation/AdditiveCharacter.lean) · [RamanujanSelbergGL2.DefinitionProperties](../../Statements/RamanujanSelbergGL2/DefinitionProperties.lean) · [AdelicDefinitionsGL2.Main](Main.lean) · [CuspFormVectors.UnipotentRadical](../CuspFormVectors/UnipotentRadical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>bk</code>](FundamentalDomain.lean#L13) | [<code>D0_compact</code>](FundamentalDomain.lean#L119) | [CuspidalBasics/AdelicGroup](../CuspidalBasics/AdelicGroup.lean) |
| [LocalEmbeddings.lean](LocalEmbeddings.lean) | [<code>sF</code>](LocalEmbeddings.lean#L31) | [<code>sanHecke</code>](LocalEmbeddings.lean#L73) | [LocalComponents/AdelicTopology](../LocalComponents/AdelicTopology.lean) |
| [Main.lean](Main.lean) | — | [<code>sanConst</code>](Main.lean#L23) | [LocalEmbeddings](LocalEmbeddings.lean) |
| [ClassicalMaassForms.lean](ClassicalMaassForms.lean) | [<code>MaassFormAdelization</code>](ClassicalMaassForms.lean#L13) | [<code>continuous_realPlaceInclusion₃</code>](ClassicalMaassForms.lean#L301) | [RamanujanSelbergGL2/Defs](../RamanujanSelbergGL2/Defs.lean) |
| [EigenvectorExistence.lean](EigenvectorExistence.lean) | — | [<code>sanEx</code>](EigenvectorExistence.lean#L126) | [RamanujanSelbergGL2/Converse](../RamanujanSelbergGL2/Converse.lean) |
| [HeckeCosets.lean](HeckeCosets.lean) | [<code>w</code>](HeckeCosets.lean#L12) | [<code>sanCoset</code>](HeckeCosets.lean#L43) | [RamanujanSelbergGL2/Converse](../RamanujanSelbergGL2/Converse.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RamanujanSelbergGL2 | 5 | [RamanujanSelbergGL2/Computation](../RamanujanSelbergGL2/Computation.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](EigenvectorExistence.lean) |
| Statements | 5 | [MaassForms/Classical](../../Statements/MaassForms/Classical.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](ClassicalMaassForms.lean) |
| CuspidalBasics | 2 | [CuspidalBasics/AdelicGroup](../CuspidalBasics/AdelicGroup.lean) → [AdelicDefinitionsGL2/FundamentalDomain](FundamentalDomain.lean) |
| FlathNumberField | 2 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](EigenvectorExistence.lean) |
| LocalComponents | 2 | [LocalComponents/AdelicTopology](../LocalComponents/AdelicTopology.lean) → [AdelicDefinitionsGL2/ClassicalMaassForms](ClassicalMaassForms.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 14 | [AdelicDefinitionsGL2/FundamentalDomain](FundamentalDomain.lean) → [SobolevWhittaker/CoefficientSupBound](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SobolevWhittaker/CoefficientSupBound.lean) |
| EllipticCurves | 6 | [AdelicDefinitionsGL2/ClassicalMaassForms](ClassicalMaassForms.lean) → [TotallyRealModularity/GoodModelTransport](../../EllipticCurves/TotallyRealModularity/GoodModelTransport.lean) |
| RamanujanSelbergGL2 | 6 | [AdelicDefinitionsGL2/ClassicalMaassForms](ClassicalMaassForms.lean) → [RamanujanSelbergGL2/LocalVector](../RamanujanSelbergGL2/LocalVector.lean) |
| Statements | 2 | [AdelicDefinitionsGL2/ClassicalMaassForms](ClassicalMaassForms.lean) → [JacquetLanglands/TotallyRealFields](../../Statements/JacquetLanglands/TotallyRealFields.lean) |
| Assembly | 1 | [AdelicDefinitionsGL2/EigenvectorExistence](EigenvectorExistence.lean) → [CuspForms/DefinitionComparison](../../Assembly/CuspForms/DefinitionComparison.lean) |
