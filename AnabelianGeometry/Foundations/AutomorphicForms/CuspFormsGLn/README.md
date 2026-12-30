# Cusp Forms GLn

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.CuspFormsGLn</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,003 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 118 theorem.

## Reading path

One exit from this directory is [Part09](Part09.lean), imported by [Assembly/CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormsGLn/Part09](Part09.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_constantFamilies_iff`

In this directory, [CuspFormsGLn.Part07](Part07.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fam} \thinspace \mathsf{ka} \thinspace K \thinspace k )$

The conclusion is

$$
x \in \mathsf{cG} \thinspace \mathsf{ka} \thinspace \top \leftrightarrow \exists \gamma , \mathsf{cst} \thinspace \gamma = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constantFamilies_iff
    (x : Fam ka K k) :
    x ∈ cG ka ⊤ ↔ ∃ γ, cst γ = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Part07"]
    m2["HoweMean"]
    m3["Part01"]
    m4["Part06"]
    m5["Part12"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFieldPlaces.Main](../../Curves/FunctionFieldPlaces/Main.lean) · [CuspFormsGLn.Part07](Part07.lean) · [CuspFormsGLn.HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) · [Twists.Part01](../Twists/Part01.lean) · [CuspFormsGLn.Part06](Part06.lean) · [CuspFormsGLn.Part12](Part12.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>coefficient_embedding_holds</code>](Part05.lean#L15) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Part03.lean](Part03.lean) | [<code>CyclicShiftMatrix</code>](Part03.lean#L28) | [<code>heckeEigensystemProperty_of_lemmas</code>](Part03.lean#L148) | [HoweVectors/Part04](../HoweVectors/Part04.lean) |
| [Part10.lean](Part10.lean) | — | [<code>jacquet_shalika_bound</code>](Part10.lean#L49) | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>finite_support_implication_holds</code>](FiniteSupport.lean#L111) | [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |
| [Part07.lean](Part07.lean) | — | [<code>adelic_group_properties_holds</code>](Part07.lean#L202) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [Part08.lean](Part08.lean) | — | [<code>cuspFormsGLn_auxiliary_holds</code>](Part08.lean#L133) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [Part01.lean](Part01.lean) | [<code>OffDiagonalBlockMatrix</code>](Part01.lean#L36) | [<code>partialSubgroupMassIdentity_of_lemmas</code>](Part01.lean#L117) | [Part07](Part07.lean) |
| [Part11.lean](Part11.lean) | — | [<code>formDeterminedByMirabolicWhittaker_of_lemmas</code>](Part11.lean#L22) | [Part07](Part07.lean) |
| [Part12.lean](Part12.lean) | [<code>UnipotentColumnSubgroup</code>](Part12.lean#L128) | [<code>unipotentGroupFacts_holds</code>](Part12.lean#L137) | [Part07](Part07.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cuspForm_properties_holds</code>](Part04.lean#L44) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>blockDiagonal_properties_holds</code>](Part02.lean#L96) | [GodementJacquet/MatrixPoissonSummation](../../LFunctions/GodementJacquet/MatrixPoissonSummation.lean) |
| [Part06.lean](Part06.lean) | [<code>DualInvolutionHom</code>](Part06.lean#L31) | [<code>dual_involution_holds</code>](Part06.lean#L110) | [Part07](Part07.lean) |
| [Part13.lean](Part13.lean) | — | [<code>cuspForm_lemma_of_twist</code>](Part13.lean#L29) | [CuspidalSupport/EigenvalueSplitting](../CuspidalSupport/EigenvalueSplitting.lean) |
| [Part09.lean](Part09.lean) | — | [<code>cuspForm_lemma_of_irreducibility</code>](Part09.lean#L78) | [Irreducibility/PeriodPairingVanishing](../Irreducibility/PeriodPairingVanishing.lean) |
| [Part14.lean](Part14.lean) | — | [<code>cuspForm_auxiliary_holds</code>](Part14.lean#L6) | [Chebotarev/Average](../../GaloisRepresentations/Chebotarev/Average.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 15 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [CuspFormsGLn/Part05](Part05.lean) |
| Curves | 5 | [ConstantFieldExtension/DimensionBound](../../Curves/ConstantFieldExtension/DimensionBound.lean) → [CuspFormsGLn/Part10](Part10.lean) |
| LFunctions | 4 | [RankinSelberg/InverseTwist](../../LFunctions/RankinSelberg/InverseTwist.lean) → [CuspFormsGLn/Part09](Part09.lean) |
| ConstantTerm | 3 | [ConstantTerm/UnipotentCommutation](../ConstantTerm/UnipotentCommutation.lean) → [CuspFormsGLn/Part01](Part01.lean) |
| HarmonicAnalysis | 3 | [AdelicFourier/ElementaryDivisors](../../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean) → [CuspFormsGLn/Part06](Part06.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 19 | [CuspFormsGLn/Part05](Part05.lean) → [CuspFormsGLn/Part10](../../Assembly/CuspFormsGLn/Part10.lean) |
| Adeles | 4 | [CuspFormsGLn/Part08](Part08.lean) → [ReductionTheory/Part02](../../Adeles/ReductionTheory/Part02.lean) |
| Whittaker | 3 | [CuspFormsGLn/Part02](Part02.lean) → [Whittaker/MirabolicInvariantTwist](../Whittaker/MirabolicInvariantTwist.lean) |
| GaloisRepresentations | 2 | [CuspFormsGLn/Part09](Part09.lean) → [Purity/Part01](../../GaloisRepresentations/Purity/Part01.lean) |
| HoweVectors | 2 | [CuspFormsGLn/Part04](Part04.lean) → [HoweVectors/Part03](../HoweVectors/Part03.lean) |
