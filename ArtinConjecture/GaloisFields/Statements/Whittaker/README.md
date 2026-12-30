# Whittaker

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Whittaker</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 110 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 32 def, 1 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Shalika](Shalika.lean), imported by [AutomorphicForms/Genericity/TwistedCharacter](../../AutomorphicForms/Genericity/TwistedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Whittaker/Shalika](Shalika.lean) → [Genericity/TwistedCharacter](../../AutomorphicForms/Genericity/TwistedCharacter.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rep`

In a related module on the import path, [AdelicDefinitionsGL2.FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["FundamentalDomain"]
    m1["GlobalIntegrals"]
    m2["Shalika"]
    m3["UnipotentRadical"]
    m4["ShearInvariance"]
    m5["ProductBoxCondition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicDefinitionsGL2.FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) · [Whittaker.GlobalIntegrals](GlobalIntegrals.lean) · [Whittaker.Shalika](Shalika.lean) · [CuspFormVectors.UnipotentRadical](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/UnipotentRadical.lean) · [ProductMeasures.ShearInvariance](../../MeasureTheory/ProductMeasures/ShearInvariance.lean) · [Cuspidality.ProductBoxCondition](../../AutomorphicForms/Cuspidality/ProductBoxCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shalika.lean](Shalika.lean) | [<code>IsUpperUnitriangular₂</code>](Shalika.lean#L10) | — | [CuspidalCohomology/HeckeModuleForm](../CuspidalCohomology/HeckeModuleForm.lean) |
| [GlobalIntegrals.lean](GlobalIntegrals.lean) | [<code>mA</code>](GlobalIntegrals.lean#L10) | [<code>strictUpperColumn_mul</code>](GlobalIntegrals.lean#L46) | [Shalika](Shalika.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdelicDefinitionsGL2/FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) → [Whittaker/GlobalIntegrals](GlobalIntegrals.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/HeckeModuleForm](../CuspidalCohomology/HeckeModuleForm.lean) → [Whittaker/Shalika](Shalika.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [Whittaker/Shalika](Shalika.lean) → [Duality/SelfDual](../../AutomorphicForms/Duality/SelfDual.lean) |
| Adeles | 3 | [Whittaker/Shalika](Shalika.lean) → [StandardCharacter/TateCharacter](../../Adeles/StandardCharacter/TateCharacter.lean) |
| Families | 2 | [Whittaker/GlobalIntegrals](GlobalIntegrals.lean) → [HidaControl/AdmissibleLoci](../../Families/HidaControl/AdmissibleLoci.lean) |
| LinearAlgebra | 1 | [Whittaker/GlobalIntegrals](GlobalIntegrals.lean) → [Minors/MatrixMultiplicationMap](../../LinearAlgebra/Minors/MatrixMultiplicationMap.lean) |
| MeasureTheory | 1 | [Whittaker/GlobalIntegrals](GlobalIntegrals.lean) → [ProductMeasures/ShearInvariance](../../MeasureTheory/ProductMeasures/ShearInvariance.lean) |
