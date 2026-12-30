# Tempered GL2

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.TemperedGL2</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,361 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 82 theorem.

## Reading path

One exit from this directory is [LocalField](LocalField.lean), imported by [AutomorphicForms/FieldTransport/Completions](../../AutomorphicForms/FieldTransport/Completions.lean). Follow that import in reverse to see the surrounding argument.

[TemperedGL2/LocalField](LocalField.lean) → [FieldTransport/Completions](../../AutomorphicForms/FieldTransport/Completions.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rightRegular_apply₃`

In this directory, [TemperedGL2.AtkinOperatorPrincipalSeries](AtkinOperatorPrincipalSeries.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{G2} \thinspace k )$

- $( f : \mathsf{G2} \thinspace k \to \mathbb{C} )$

The conclusion is

$$
( \mathsf{Rt} \thinspace k ) . \pi \thinspace h \thinspace f = \mathsf{rt} \thinspace h \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightRegular_apply₃
    (h : G2 k)
    (f : G2 k → ℂ) :
    (Rt k).π h f = rt h f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtkinOperator<br/>PrincipalSeries"]
    m2["ContractingOperator"]
    m3["LocalVector"]
    m4["Unramified<br/>PrincipalSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RamanujanSelbergGL2.Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) · [TemperedGL2.AtkinOperatorPrincipalSeries](AtkinOperatorPrincipalSeries.lean) · [JacquetExponents.ContractingOperator](../JacquetExponents/ContractingOperator.lean) · [RamanujanSelbergGL2.LocalVector](../../AutomorphicForms/RamanujanSelbergGL2/LocalVector.lean) · [HilbertModularForms.UnramifiedPrincipalSeries](../../GaloisRepresentations/HilbertModularForms/UnramifiedPrincipalSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantForm.lean](InvariantForm.lean) | — | [<code>rep_form</code>](InvariantForm.lean#L54) | [AdelicGroups/Topology](../../Adeles/AdelicGroups/Topology.lean) |
| [AtkinOperatorPrincipalSeries.lean](AtkinOperatorPrincipalSeries.lean) | [<code>Rt</code>](AtkinOperatorPrincipalSeries.lean#L12) | [<code>supercuspidalHeckeUSmooth_holds</code>](AtkinOperatorPrincipalSeries.lean#L538) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [CharacterProducts.lean](CharacterProducts.lean) | [<code>bl</code>](CharacterProducts.lean#L31) | [<code>sq_ps</code>](CharacterProducts.lean#L117) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [LocalField.lean](LocalField.lean) | — | [<code>locF</code>](LocalField.lean#L99) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [UnipotentFixedVectors.lean](UnipotentFixedVectors.lean) | [<code>lo</code>](UnipotentFixedVectors.lean#L8) | [<code>hecke_eigenvalue_norm_le_two_sqrt</code>](UnipotentFixedVectors.lean#L204) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>tempered_rank_two_dichotomy</code>](Dichotomy.lean#L118) | [CharacterProducts](CharacterProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeTFromHeckeU_holds</code>](Main.lean#L52) | [UnipotentFixedVectors](UnipotentFixedVectors.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) → [TemperedGL2/LocalField](LocalField.lean) |
| Adeles | 4 | [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → [TemperedGL2/LocalField](LocalField.lean) |
| IwahoriSegments | 1 | [IwahoriSegments/SegmentLFactors](../IwahoriSegments/SegmentLFactors.lean) → [TemperedGL2/CharacterProducts](CharacterProducts.lean) |
| LFunctions | 1 | [RankinSelberg/Main](../../LFunctions/RankinSelberg/Main.lean) → [TemperedGL2/Main](Main.lean) |
| RealGroups | 1 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [TemperedGL2/Main](Main.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [TemperedGL2/InvariantForm](InvariantForm.lean) → [CuspFormVectors/FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| GaloisRepresentations | 5 | [TemperedGL2/AtkinOperatorPrincipalSeries](AtkinOperatorPrincipalSeries.lean) → [HilbertModularForms/UnramifiedPrincipalSeries](../../GaloisRepresentations/HilbertModularForms/UnramifiedPrincipalSeries.lean) |
| EllipticCurves | 4 | [TemperedGL2/LocalField](LocalField.lean) → [Conductor/NewVectorStatements](../../EllipticCurves/Conductor/NewVectorStatements.lean) |
| JacquetExponents | 2 | [TemperedGL2/AtkinOperatorPrincipalSeries](AtkinOperatorPrincipalSeries.lean) → [JacquetExponents/ContractingOperator](../JacquetExponents/ContractingOperator.lean) |
| ArtinConjecture | 1 | [TemperedGL2/LocalField](LocalField.lean) → [CoefficientLattice/WeightSum](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CoefficientLattice/WeightSum.lean) |
