# Trace Divisibility

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.TraceDivisibility</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Semisimplification](Semisimplification.lean), imported by [FundamentalGroups/DrinfeldLemma/SimpleSubrepresentation](../../FundamentalGroups/DrinfeldLemma/SimpleSubrepresentation.lean). Follow that import in reverse to see the surrounding argument.

[TraceDivisibility/Semisimplification](Semisimplification.lean) → [DrinfeldLemma/SimpleSubrepresentation](../../FundamentalGroups/DrinfeldLemma/SimpleSubrepresentation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sep`

In this directory, [TraceDivisibility.Part02](Part02.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace \sigma \thinspace \tau : \mathbf{N1}_{2} \thinspace K \thinspace G \rbrace
$$

- $( h \sigma : \sigma . \mathsf{Irr} )$

- $( h \tau : \tau . \mathsf{Irr} )$

- $( h : \sigma . \mathsf{tr} \ne \tau . \mathsf{tr} )$

Here $\mathbf{N1}$ denotes `MatrixRepresentation`.

The conclusion is

$$
\exists x , \mathsf{pi} \thinspace \sigma \thinspace x = 0 \land \mathsf{pi} \thinspace \tau \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sep
    {σ τ : MatrixRepresentation₂ K G}
    (hσ : σ.Irr)
    (hτ : τ.Irr)
    (h : σ.tr ≠ τ.tr) :
    ∃ x, pi σ x = 0 ∧ pi τ x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twists"]
    m1["Part02"]
    m2["DegreeCharacters"]
    m3["StatementKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TraceDivisibility.Twists](Twists.lean) · [TraceDivisibility.Part02](Part02.lean) · [FunctionFieldLanglands.DegreeCharacters](../../Statements/FunctionFieldLanglands/DegreeCharacters.lean) · [TraceDivisibility.StatementKey](StatementKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientAlgebra.lean](CoefficientAlgebra.lean) | [<code>ContinuousCoefficientAlgebra</code>](CoefficientAlgebra.lean#L10) | [<code>unc</code>](CoefficientAlgebra.lean#L74) | <code>Mathlib</code> |
| [DegreeGenerator.lean](DegreeGenerator.lean) | [<code>IsChi</code>](DegreeGenerator.lean#L60) | [<code>gen</code>](DegreeGenerator.lean#L95) | [CoefficientAlgebra](CoefficientAlgebra.lean) |
| [Semisimplification.lean](Semisimplification.lean) | [<code>MatrixRepresentation₂</code>](Semisimplification.lean#L74) | [<code>ss</code>](Semisimplification.lean#L137) | [Traces/StableSubspace](../../LinearAlgebra/Traces/StableSubspace.lean) |
| [Part01.lean](Part01.lean) | — | [<code>k1_holds</code>](Part01.lean#L42) | [CoefficientAlgebra](CoefficientAlgebra.lean) |
| [Part03.lean](Part03.lean) | — | [<code>k3_holds</code>](Part03.lean#L24) | [FunctionFieldLanglands/DegreeCharacters](../../Statements/FunctionFieldLanglands/DegreeCharacters.lean) |
| [PowerSumQuotient.lean](PowerSumQuotient.lean) | — | [<code>exists_powerSum_quotient</code>](PowerSumQuotient.lean#L39) | [FunctionFieldLanglands/DegreeCharacters](../../Statements/FunctionFieldLanglands/DegreeCharacters.lean) |
| [Twists.lean](Twists.lean) | [<code>MatrixRepresentation₂.ofHom</code>](Twists.lean#L7) | [<code>reps</code>](Twists.lean#L67) | [Semisimplification](Semisimplification.lean) |
| [Part02.lean](Part02.lean) | [<code>pi</code>](Part02.lean#L8) | [<code>k2_holds</code>](Part02.lean#L68) | [Twists](Twists.lean) |
| [TwistRepresentatives.lean](TwistRepresentatives.lean) | — | [<code>pres</code>](TwistRepresentatives.lean#L31) | [Twists](Twists.lean) |
| [GenericElement.lean](GenericElement.lean) | — | [<code>generic</code>](GenericElement.lean#L50) | [TwistRepresentatives](TwistRepresentatives.lean) |
| [CoefficientExtraction.lean](CoefficientExtraction.lean) | — | [<code>extract</code>](CoefficientExtraction.lean#L67) | [GenericElement](GenericElement.lean) |
| [TraceQuotient.lean](TraceQuotient.lean) | — | [<code>quo</code>](TraceQuotient.lean#L9) | [CoefficientExtraction](CoefficientExtraction.lean) |
| [Part04.lean](Part04.lean) | — | [<code>k4_holds</code>](Part04.lean#L7) | [SlopeDecomposition/FrobeniusPoints](../../GaloisRepresentations/SlopeDecomposition/FrobeniusPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>kOf_holds</code>](Main.lean#L7) | [TraceQuotient](TraceQuotient.lean) |
| [StatementKey.lean](StatementKey.lean) | — | [<code>key_holds</code>](StatementKey.lean#L9) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [FunctionFieldLanglands/DegreeCharacters](../../Statements/FunctionFieldLanglands/DegreeCharacters.lean) → [TraceDivisibility/Part01](Part01.lean) |
| LinearAlgebra | 3 | [Traces/StableSubspace](../../LinearAlgebra/Traces/StableSubspace.lean) → [TraceDivisibility/Semisimplification](Semisimplification.lean) |
| GaloisRepresentations | 2 | [SlopeDecomposition/FrobeniusPoints](../../GaloisRepresentations/SlopeDecomposition/FrobeniusPoints.lean) → [TraceDivisibility/Part04](Part04.lean) |
| Algebra | 1 | [SymmetricFunctions/Divisibility](../../Algebra/SymmetricFunctions/Divisibility.lean) → [TraceDivisibility/StatementKey](StatementKey.lean) |
| PadicGroups | 1 | [CentralElement/Main](../../PadicGroups/CentralElement/Main.lean) → [TraceDivisibility/StatementKey](StatementKey.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [TraceDivisibility/DegreeGenerator](DegreeGenerator.lean) → [SlopeDecomposition/FrobeniusPoints](../../GaloisRepresentations/SlopeDecomposition/FrobeniusPoints.lean) |
| FundamentalGroups | 2 | [TraceDivisibility/Semisimplification](Semisimplification.lean) → [DrinfeldLemma/SimpleSubrepresentation](../../FundamentalGroups/DrinfeldLemma/SimpleSubrepresentation.lean) |
| Assembly | 1 | [TraceDivisibility/StatementKey](StatementKey.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |
| CliffordTheory | 1 | [TraceDivisibility/Semisimplification](Semisimplification.lean) → [CliffordTheory/IrreducibleSubrepresentation](../CliffordTheory/IrreducibleSubrepresentation.lean) |
| EtaleCohomology | 1 | [TraceDivisibility/Semisimplification](Semisimplification.lean) → [WeightGap/SchurLemma](../../EtaleCohomology/WeightGap/SchurLemma.lean) |
