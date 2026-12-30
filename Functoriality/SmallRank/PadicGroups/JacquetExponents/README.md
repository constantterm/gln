# Jacquet Exponents

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.JacquetExponents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 911 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [PolynomialRoots](PolynomialRoots.lean), imported by [Assembly/CuspForms/Main](../../Assembly/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_mem_of_invariant`

In this directory, [JacquetExponents.PolynomialRoots](PolynomialRoots.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall w \in W , T \thinspace w \in W )$

- $( p : \mathsf{Polynomial} \thinspace \mathbb{C} )$

The conclusion is

$$
\forall w \in W , \mathsf{Polynomial} . \mathsf{aeval} \thinspace T \thinspace p \thinspace w \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mem_of_invariant
    (h : ∀ w ∈ W, T w ∈ W)
    (p : Polynomial ℂ) :
    ∀ w ∈ W, Polynomial.aeval T p w ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContractingOperator"]
    m1["PolynomialRoots"]
    m2["FunctionsAnd<br/>Representations"]
    m3["FiniteVectors"]
    m4["Main"]
    m5["BoundedVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetExponents.ContractingOperator](ContractingOperator.lean) · [JacquetExponents.PolynomialRoots](PolynomialRoots.lean) · [CuspForms.FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) · [CuspFormVectors.FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) · [CuspForms.Main](../../Assembly/CuspForms/Main.lean) · [CuspFormCorrespondence.BoundedVectors](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BoundedVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractingOperator.lean](ContractingOperator.lean) | [<code>RadicalContractionRelations</code>](ContractingOperator.lean#L15) | [<code>jacquetContractingOperatorEigenvalueBound_holds</code>](ContractingOperator.lean#L285) | [TemperedGL2/LocalField](../TemperedGL2/LocalField.lean) |
| [TemperedBound.lean](TemperedBound.lean) | [<code>mu</code>](TemperedBound.lean#L20) | [<code>TemperedCasselmanBound₂.jacquetTemperedCasselmanBound_of_supercuspidalCorrespondence</code>](TemperedBound.lean#L136) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [Segments.lean](Segments.lean) | — | [<code>segment_exponent_zero_of_casselmanBound</code>](Segments.lean#L170) | [TemperedBound](TemperedBound.lean) |
| [PolynomialRoots.lean](PolynomialRoots.lean) | [<code>PolynomialKilledModulo</code>](PolynomialRoots.lean#L59) | [<code>dnF_of</code>](PolynomialRoots.lean#L197) | [ContractingOperator](ContractingOperator.lean) |
| [Bound.lean](Bound.lean) | — | [<code>jacB</code>](Bound.lean#L5) | [TemperedBound](TemperedBound.lean) |
| [Converse.lean](Converse.lean) | — | [<code>jacquetTemperedOfCasselmanBound_holds</code>](Converse.lean#L29) | [Segments](Segments.lean) |
| [Unitary.lean](Unitary.lean) | — | [<code>unitary_jacquet_exponents</code>](Unitary.lean#L6) | [Segments](Segments.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [CuspFormVectors/CompactAveraging](../../AutomorphicForms/CuspFormVectors/CompactAveraging.lean) → [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) |
| RealGroups | 8 | [Capelli/AdjointVector](../../RealGroups/Capelli/AdjointVector.lean) → [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) |
| Assembly | 5 | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) → [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) |
| LocalLanglands | 3 | [LocalLanglands/MainTheorems](../LocalLanglands/MainTheorems.lean) → [JacquetExponents/Bound](Bound.lean) |
| Statements | 3 | [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) → [JacquetExponents/Converse](Converse.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 49 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [SatakeParameters/CuspForm](../../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/CuspForm.lean) |
| Statements | 18 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [Parameters/BoundedTempered](../../../Statements/AutomorphicForms/Parameters/BoundedTempered.lean) |
| AutomorphicForms | 14 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [Temperedness/GlobalConverse](../../AutomorphicForms/Temperedness/GlobalConverse.lean) |
| Reciprocity | 9 | [JacquetExponents/Converse](Converse.lean) → [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| Results | 8 | [JacquetExponents/PolynomialRoots](PolynomialRoots.lean) → [CuspFormCorrespondence/BoundedVectors](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BoundedVectors.lean) |
