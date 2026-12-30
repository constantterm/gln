# Chart Local Operators

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartLocalOperators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartSpecialFibre/LatticeIdentification](../ChartSpecialFibre/LatticeIdentification.lean). Follow that import in reverse to see the surrounding argument.

[ChartLocalOperators/Basic](Basic.lean) → [ChartSpecialFibre/LatticeIdentification](../ChartSpecialFibre/LatticeIdentification.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `locHom_localComponent`

In this directory, [ChartLocalOperators.ProductPermutationModule](ProductPermutationModule.lean#L209) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Pl} \thinspace K )$

- $( a : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\mathsf{locHom} \thinspace w \thinspace ( \mathsf{atPlace}_{2} \thinspace w \thinspace a ) = \mathsf{part} \thinspace \lbrace w \rbrace \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem locHom_localComponent
    (w : Pl K)
    (a : GA K N) :
    locHom w (atPlace₂ w a) = part {w} a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicMatrices"]
    m1["ProductPermutationModule"]
    m2["ChartDefs"]
    m3["Completions"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PrincipalSeries.AdelicMatrices](../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) · [ChartLocalOperators.ProductPermutationModule](ProductPermutationModule.lean) · [PatchedComplexes.ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) · [IwahoriLevel.Completions](../../../AllFields/IwahoriLevel/Completions.lean) · [ChartLocalOperators.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductPermutationModule.lean](ProductPermutationModule.lean) | [<code>onQuot</code>](ProductPermutationModule.lean#L129) | [<code>hecke_eq_comp_of_linearMap_comp</code>](ProductPermutationModule.lean#L274) | [PrincipalSeries/AdelicMatrices](../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) |
| [Basic.lean](Basic.lean) | — | [<code>hecke_mul_and_comm_of_ne</code>](Basic.lean#L44) | [ProductPermutationModule](ProductPermutationModule.lean) |
| [TorusOperatorFormula.lean](TorusOperatorFormula.lean) | — | [<code>chartT_hom</code>](TorusOperatorFormula.lean#L12) | [Basic](Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) → [ChartLocalOperators/Basic](Basic.lean) |
| ChartTorusWellDefined | 1 | [ChartTorusWellDefined/SymmetricFunctions](../ChartTorusWellDefined/SymmetricFunctions.lean) → [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 6 | [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) → [PrincipalSeriesKernel/Main](../../EveryField/PrincipalSeriesKernel/Main.lean) |
| ChartBaseChange | 1 | [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) → [ChartBaseChange/BaseChange](../ChartBaseChange/BaseChange.lean) |
| ChartSpecialFibre | 1 | [ChartLocalOperators/Basic](Basic.lean) → [ChartSpecialFibre/LatticeIdentification](../ChartSpecialFibre/LatticeIdentification.lean) |
| ChartTorusCommutation | 1 | [ChartLocalOperators/TorusOperatorFormula](TorusOperatorFormula.lean) → [ChartTorusCommutation/SymmetricFunctionsCommute](../ChartTorusCommutation/SymmetricFunctionsCommute.lean) |
| ChartTorusWellDefined | 1 | [ChartLocalOperators/Basic](Basic.lean) → [ChartTorusWellDefined/SymmetricFunctions](../ChartTorusWellDefined/SymmetricFunctions.lean) |
