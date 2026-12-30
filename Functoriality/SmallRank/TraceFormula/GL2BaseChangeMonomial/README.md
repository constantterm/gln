# GL2 Base Change Monomial

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.GL2BaseChangeMonomial</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 6,835 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 124 def, 3 structure, 12 abbrev, 10 instance, 609 theorem.

## Reading path

One exit from this directory is [SmoothVectors](SmoothVectors.lean), imported by [AutomorphicFamilies/SchurOrthogonality/MirabolicPeriod](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/SchurOrthogonality/MirabolicPeriod.lean). Follow that import in reverse to see the surrounding argument.

[GL2BaseChangeMonomial/SmoothVectors](SmoothVectors.lean) → [SchurOrthogonality/MirabolicPeriod](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/SchurOrthogonality/MirabolicPeriod.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `S_all`

In this directory, [GL2BaseChangeMonomial.DescentPointStabiliser](DescentPointStabiliser.lean#L765) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace ( j + 1 ) ) \thinspace v )$

The conclusion is

$$
\exists h , \exists s \in S \thinspace v \thinspace j , x = \mathsf{em} \thinspace h \cdot s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem S_all
    (x : GLv (Fin (j + 1)) v) :
    ∃ h, ∃ s ∈ S v j, x = em h * s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DescentPointStabiliser"]
    m2["FreeActionOrbitIntegrals"]
    m3["HaarMeasures"]
    m4["GeneralisedLifts"]
    m5["DescendedForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GL2BaseChangeMonomial.Statement](Statement.lean) · [GL2BaseChangeMonomial.DescentPointStabiliser](DescentPointStabiliser.lean) · [GL2BaseChangeMonomial.FreeActionOrbitIntegrals](FreeActionOrbitIntegrals.lean) · [AdelicGroups.HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) · [GL2BaseChangeMonomial.GeneralisedLifts](GeneralisedLifts.lean) · [GL2BaseChangeMonomial.DescendedForm](DescendedForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>nrm</code>](Statement.lean#L18) | [<code>standardModelFourierGaussSum₂</code>](Statement.lean#L1406) | [GL2BaseChangeGeometric/Statement](../GL2BaseChangeGeometric/Statement.lean) |
| [FreeActionOrbitIntegrals.lean](FreeActionOrbitIntegrals.lean) | [<code>Act</code>](FreeActionOrbitIntegrals.lean#L13) | [<code>mem_of_invariantIndicator_ne_zero</code>](FreeActionOrbitIntegrals.lean#L1027) | [Statement](Statement.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>Good</code>](SmoothVectors.lean#L217) | [<code>IwasawaSumMonomialIntegral.smoothVectors_aux_statement</code>](SmoothVectors.lean#L715) | [Statement](Statement.lean) |
| [DescentPointStabiliser.lean](DescentPointStabiliser.lean) | [<code>StabiliserCharacterData</code>](DescentPointStabiliser.lean#L637) | [<code>jrA</code>](DescentPointStabiliser.lean#L1249) | [FreeActionOrbitIntegrals](FreeActionOrbitIntegrals.lean) |
| [DescendedForm.lean](DescendedForm.lean) | [<code>upperParabolicElement</code>](DescendedForm.lean#L240) | [<code>jRec_of</code>](DescendedForm.lean#L829) | [DescentPointStabiliser](DescentPointStabiliser.lean) |
| [GeneralisedLifts.lean](GeneralisedLifts.lean) | [<code>LocalVector₂</code>](GeneralisedLifts.lean#L50) | [<code>uLoc</code>](GeneralisedLifts.lean#L1525) | [DescendedForm](DescendedForm.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CuspidalBasics/FiniteAdeles](../../AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [GL2BaseChangeMonomial/Statement](Statement.lean) |
| LFunctions | 6 | [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) → [GL2BaseChangeMonomial/SmoothVectors](SmoothVectors.lean) |
| Adeles | 2 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [GL2BaseChangeMonomial/Statement](Statement.lean) |
| GL2BaseChangeGeometric | 2 | [GL2BaseChangeGeometric/ProductFunctions](../GL2BaseChangeGeometric/ProductFunctions.lean) → [GL2BaseChangeMonomial/SmoothVectors](SmoothVectors.lean) |
| PadicGroups | 2 | [Iwahori/MinusculeOperators](../../PadicGroups/Iwahori/MinusculeOperators.lean) → [GL2BaseChangeMonomial/FreeActionOrbitIntegrals](FreeActionOrbitIntegrals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [GL2BaseChangeMonomial/SmoothVectors](SmoothVectors.lean) → [SchurOrthogonality/MirabolicPeriod](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/SchurOrthogonality/MirabolicPeriod.lean) |
| GL2BaseChangeGeometric | 1 | [GL2BaseChangeMonomial/GeneralisedLifts](GeneralisedLifts.lean) → [GL2BaseChangeGeometric/DifferentiationUnderIntegral](../GL2BaseChangeGeometric/DifferentiationUnderIntegral.lean) |
