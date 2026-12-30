# Principalization

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Principalization</code>

**Scope.** 15 local files, 219 Lean files including subdirectories, 71,863 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 425 def, 77 structure, 2 inductive, 61 abbrev, 31 instance, 3,348 theorem.

## Reading path

One exit from this directory is [MarkedOrderReduction/PullbackCompare](MarkedOrderReduction/PullbackCompare.lean), imported by [AllFields/ProperMotives/EquivariantModification](../../../Results/AllFields/ProperMotives/EquivariantModification.lean). Follow that import in reverse to see the surrounding argument.

[MarkedOrderReduction/PullbackCompare](MarkedOrderReduction/PullbackCompare.lean) → [ProperMotives/EquivariantModification](../../../Results/AllFields/ProperMotives/EquivariantModification.lean) → [ProperMotives/Main](../../../Results/AllFields/ProperMotives/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_nat_bound`

In this directory, [Principalization.DimFinite](DimFinite.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{WithBot} \thinspace \mathbb{N} \infty \rbrace$

- $( h : a \lt \top )$

The conclusion is

$$
\exists n : \mathbb{N} , a \le ( ( n : \mathbb{N} ) : \mathsf{WithBot} \thinspace \mathbb{N} \infty )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_bound
    {a : WithBot ℕ∞}
    (h : a < ⊤) :
    ∃ n : ℕ, a ≤ ((n : ℕ) : WithBot ℕ∞)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedSeq"]
    m1["DimFinite"]
    m2["MarkedTriple"]
    m3["DimDrop"]
    m4["ClosedEmbeddingBasic"]
    m5["DivisorRedStepEasy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Seq.MarkedSeq](Seq/MarkedSeq.lean) · [Principalization.DimFinite](DimFinite.lean) · [Seq.MarkedTriple](Seq/MarkedTriple.lean) · [Principalization.DimDrop](DimDrop.lean) · [ClosedEmbedding.ClosedEmbeddingBasic](ClosedEmbedding/ClosedEmbeddingBasic.lean) · [DivisorReduction.DivisorRedStepEasy](DivisorReduction/DivisorRedStepEasy.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClosedEmbedding](ClosedEmbedding/README.md) | 13 | [<code>closedEmbeddingCompat</code>](ClosedEmbedding/ClosedEmbeddingCodim.lean#L423) |
| [DivisorReduction](DivisorReduction/README.md) | 57 | [<code>isDivisorShiftSpec_kollarDivisorFamily</code>](DivisorReduction/DivisorRedCorrect.lean#L185) |
| [MarkedOrderReduction](MarkedOrderReduction/README.md) | 32 | [<code>isPullbackSeq_concat_marked_two</code>](MarkedOrderReduction/PullbackCompare.lean#L1262) |
| [Monomial](Monomial/README.md) | 30 | [<code>monomial_orderAt_comap_of_notMem_exceptional</code>](Monomial/MonomialOrderOffExceptional.lean#L21) |
| [OrderReduction](OrderReduction/README.md) | 56 | [<code>body_of_coSupport_eq_empty</code>](OrderReduction/MaxContactBody.lean#L227) |
| [Seq](Seq/README.md) | 16 | [<code>resolves_iff</code>](Seq/MarkedSeq.lean#L129) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Certificates.lean](Certificates.lean) | [<code>PrincCert</code>](Certificates.lean#L13) | [<code>OrderCert.of_two_le</code>](Certificates.lean#L114) | [Derivations/IdealSheafOrder](../Derivations/IdealSheafOrder.lean) |
| [PrincipalizationSpec.lean](PrincipalizationSpec.lean) | [<code>IsPrincAlg</code>](PrincipalizationSpec.lean#L50) | [<code>resolves</code>](PrincipalizationSpec.lean#L148) | [Seq/MarkedSeq](Seq/MarkedSeq.lean) |
| [CertificateBasic.lean](CertificateBasic.lean) | — | [<code>orderCert_mono_memory</code>](CertificateBasic.lean#L147) | [Certificates](Certificates.lean) |
| [DimDrop.lean](DimDrop.lean) | [<code>pushIrr</code>](DimDrop.lean#L15) | [<code>schemeDim_lt_of_homeomorph_isClosed</code>](DimDrop.lean#L189) | [Seq/MarkedTriple](Seq/MarkedTriple.lean) |
| [AlgorithmSpec.lean](AlgorithmSpec.lean) | [<code>IsMaxOrderRedSpec</code>](AlgorithmSpec.lean#L322) | [<code>IsMaxOrderRedSpec.hasPrincCert</code>](AlgorithmSpec.lean#L848) | [CertificateBasic](CertificateBasic.lean) |
| [DimFinite.lean](DimFinite.lean) | — | [<code>MarkedTriple.Valid.topologicalKrullDim_lt_top</code>](DimFinite.lean#L223) | [DimDrop](DimDrop.lean) |
| [DimRecursion.lean](DimRecursion.lean) | [<code>AlgorithmRules</code>](DimRecursion.lean#L11) | [<code>stageOut_orderRed_eq_dim</code>](DimRecursion.lean#L204) | [AlgorithmSpec](AlgorithmSpec.lean) |
| [CertOpenLocal.lean](CertOpenLocal.lean) | [<code>OpenImmersionInputs</code>](CertOpenLocal.lean#L28) | [<code>OrderCert.restrict</code>](CertOpenLocal.lean#L448) | [Certificates](Certificates.lean) |
| [PrincAssembly.lean](PrincAssembly.lean) | [<code>markedTripleOf</code>](PrincAssembly.lean#L21) | [<code>isPrincAlg_principalization</code>](PrincAssembly.lean#L392) | [DimRecursion](DimRecursion.lean) |
| [DimEtaleBaseChange.lean](DimEtaleBaseChange.lean) | — | [<code>MarkedTriple.dim_baseChange</code>](DimEtaleBaseChange.lean#L494) | [DimFinite](DimFinite.lean) |
| [RadicalCenter.lean](RadicalCenter.lean) | — | [<code>radicalCenterProp</code>](RadicalCenter.lean#L20) | [PrincAssembly](PrincAssembly.lean) |
| [CertIso.lean](CertIso.lean) | [<code>isoResLE</code>](CertIso.lean#L23) | [<code>OrderCert.comap_iso_of_eq</code>](CertIso.lean#L335) | [Certificates](Certificates.lean) |
| [CertIsoChart.lean](CertIsoChart.lean) | [<code>preimageOpens</code>](CertIsoChart.lean#L20) | [<code>OrderCert.iso_transport_of_eq</code>](CertIsoChart.lean#L308) | [CertIso](CertIso.lean) |
| [KollarAlgorithm.lean](KollarAlgorithm.lean) | [<code>kollarRules</code>](KollarAlgorithm.lean#L26) | [<code>isPrincAlg_kollarPrincipalizationOf</code>](KollarAlgorithm.lean#L36) | [PrincAssembly](PrincAssembly.lean) |
| [KollarRulesCorrect.lean](KollarRulesCorrect.lean) | — | [<code>correct_kollarRules</code>](KollarRulesCorrect.lean#L31) | [KollarAlgorithm](KollarAlgorithm.lean) |

## Inputs from outside

1,432 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup | 427 | [Blowup/BlowupBasic](../Blowup/BlowupBasic.lean) → [MarkedOrderReduction/PullbackCompare](MarkedOrderReduction/PullbackCompare.lean) |
| Derivations | 282 | [Derivations/IdealSheafOrder](../Derivations/IdealSheafOrder.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbedding/ClosedEmbeddingCodim.lean) |
| Statement.lean | 192 | [Resolution/Statement](../Statement.lean) → [MarkedOrderReduction/PullbackCompare](MarkedOrderReduction/PullbackCompare.lean) |
| Coordinates | 174 | [Coordinates/ConstantCodim](../Coordinates/ConstantCodim.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbedding/ClosedEmbeddingCodim.lean) |
| MaximalContact | 111 | [MaximalContact/AdmissibleHypersurface](../MaximalContact/AdmissibleHypersurface.lean) → [OrderReduction/OrderRedBodyAssembly](OrderReduction/OrderRedBodyAssembly.lean) |

## Used outside by

156 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Resolution | 54 | [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbedding/ClosedEmbeddingCodim.lean) → [Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean) |
| Isolation | 41 | [Principalization/AlgorithmSpec](AlgorithmSpec.lean) → [Isolation/ChartInputs](../Isolation/ChartInputs.lean) |
| Descent | 37 | [Principalization/PrincipalizationSpec](PrincipalizationSpec.lean) → [Descent/ChartLocality](../Descent/ChartLocality.lean) |
| Charts | 11 | [Principalization/DimFinite](DimFinite.lean) → [Charts/BlowupDim](../Charts/BlowupDim.lean) |
| Derivations | 5 | [Seq/BlowupData](Seq/BlowupData.lean) → [Derivations/MarkedOrderMonotone](../Derivations/MarkedOrderMonotone.lean) |
