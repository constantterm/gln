# Isotypic Representations

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.IsotypicRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 791 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 57 theorem.

## Reading path

One exit from this directory is [PureVectors](PureVectors.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicRepresentations/PureVectors](PureVectors.lean) → [CohomologyGL2/Main](../CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cpt_mul`

In this directory, [IsotypicRepresentations.PureVectors](PureVectors.lean#L215) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace E )$

- $( x \thinspace y : \mathbf{N1} \thinspace E )$

Here $\mathbf{N1}$ denotes `GLTwoFiniteAdelic`.

The conclusion is

$$
\mathsf{cpt} \thinspace v \thinspace ( x \cdot y ) = \mathsf{cpt} \thinspace v \thinspace x \cdot \mathsf{cpt} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cpt_mul
    (v : Pl E)
    (x y : GLTwoFiniteAdelic E) :
    cpt v (x * y) = cpt v x * cpt v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Langlands<br/>Classification.Main"]
    m1["PureVectors"]
    m2["ProductGroup<br/>Representations"]
    m3["InertExponentBound"]
    m4["CohomologyGL2.Main"]
    m5["Constituents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.Main](../../RealGroups/LanglandsClassification/Main.lean) · [IsotypicRepresentations.PureVectors](PureVectors.lean) · [QuaternionToUnitary.ProductGroupRepresentations](../QuaternionToUnitary/ProductGroupRepresentations.lean) · [UnitaryAscent.InertExponentBound](../../TraceFormula/UnitaryAscent/InertExponentBound.lean) · [CohomologyGL2.Main](../CohomologyGL2/Main.lean) · [HarmonicModule.Constituents](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicModule/Constituents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureVectors.lean](PureVectors.lean) | [<code>Irr</code>](PureVectors.lean#L18) | [<code>cuspFormToClassOfInputs_holds₂</code>](PureVectors.lean#L788) | [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| CohomologyGL2 | 1 | [CohomologyGL2/ThreeTermRecurrence](../CohomologyGL2/ThreeTermRecurrence.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| LatticeDatum | 1 | [LatticeDatum/MultiplicityOne](../LatticeDatum/MultiplicityOne.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| QuaternionToUnitary | 1 | [QuaternionToUnitary/ProductGroupRepresentations](../QuaternionToUnitary/ProductGroupRepresentations.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |
| TraceFormula | 1 | [UnitaryAscent/InertExponentBound](../../TraceFormula/UnitaryAscent/InertExponentBound.lean) → [IsotypicRepresentations/PureVectors](PureVectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [HarmonicModule/Constituents](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicModule/Constituents.lean) |
| CohomologyGL2 | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [CohomologyGL2/Main](../CohomologyGL2/Main.lean) |
| GaloisRepresentations | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [CMFieldCuspForms/ReducibleTrace](../../GaloisRepresentations/CMFieldCuspForms/ReducibleTrace.lean) |
| Reciprocity | 1 | [IsotypicRepresentations/PureVectors](PureVectors.lean) → [HarmonicForms/IrreducibleConstituents](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/IrreducibleConstituents.lean) |
