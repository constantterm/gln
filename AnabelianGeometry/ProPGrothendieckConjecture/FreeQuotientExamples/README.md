# Free Quotient Examples

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FreeQuotientExamples</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 180 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [PuncturedLine](PuncturedLine.lean), imported by [SurfaceGroupActions/NodalFibres/PlacesBaseChange](../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[FreeQuotientExamples/PuncturedLine](PuncturedLine.lean) → [NodalFibres/PlacesBaseChange](../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₂`

In a related module on the import path, [Part07.Part02](../Part07/Part02.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace \Omega )$

- $( x : \Omega )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₂
    (V : ValuationSubring Ω)
    (x : Ω) :
    V.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["PuncturedLine"]
    m2["RationalFunction<br/>FieldGenus"]
    m3["Part03"]
    m4["CyclicCover"]
    m5["PlacesBaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part07.Part02](../Part07/Part02.lean) · [FreeQuotientExamples.PuncturedLine](PuncturedLine.lean) · [HyperellipticExamples.RationalFunctionFieldGenus](../../AbsoluteGrothendieckConjecture/FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) · [Lemmas.Part03](../MetabelianQuotients/Lemmas/Part03.lean) · [FreeQuotientExamples.CyclicCover](CyclicCover.lean) · [NodalFibres.PlacesBaseChange](../SurfaceGroupActions/NodalFibres/PlacesBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PuncturedLine.lean](PuncturedLine.lean) | — | [<code>punctured_line_free_quotient</code>](PuncturedLine.lean#L55) | [Lemmas/Part03](../MetabelianQuotients/Lemmas/Part03.lean) |
| [CyclicCover.lean](CyclicCover.lean) | — | [<code>exists_cyclic_cover_free_quotient</code>](CyclicCover.lean#L16) | [PuncturedLine](PuncturedLine.lean) |
| [ExtensionExample.lean](ExtensionExample.lean) | — | [<code>exists_extension_of_free_quotient</code>](ExtensionExample.lean#L34) | [CyclicCover](CyclicCover.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07 | 2 | [Part07/Part02](../Part07/Part02.lean) → [FreeQuotientExamples/PuncturedLine](PuncturedLine.lean) |
| AbsoluteGrothendieckConjecture | 1 | [HyperellipticExamples/RationalFunctionFieldGenus](../../AbsoluteGrothendieckConjecture/FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) → [FreeQuotientExamples/PuncturedLine](PuncturedLine.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/QuotientExtensionGroup](../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) → [FreeQuotientExamples/CyclicCover](CyclicCover.lean) |
| FreeGroupStatement.lean | 1 | [ProPGrothendieckConjecture/FreeGroupStatement](../FreeGroupStatement.lean) → [FreeQuotientExamples/ExtensionExample](ExtensionExample.lean) |
| MetabelianQuotients | 1 | [Lemmas/Part03](../MetabelianQuotients/Lemmas/Part03.lean) → [FreeQuotientExamples/PuncturedLine](PuncturedLine.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeGroupTowers | 2 | [FreeQuotientExamples/CyclicCover](CyclicCover.lean) → [FreeGroupTowers/CharacterTrivialOnInertia](../FreeGroupTowers/CharacterTrivialOnInertia.lean) |
| HyperbolicCurves | 2 | [FreeQuotientExamples/PuncturedLine](PuncturedLine.lean) → [Model/FiniteExtension](../HyperbolicCurves/GeometricAutomorphisms/Model/FiniteExtension.lean) |
| MarkedLine | 2 | [FreeQuotientExamples/PuncturedLine](PuncturedLine.lean) → [MarkedLine/ConjugateValuations](../MarkedLine/ConjugateValuations.lean) |
| ProSigmaFreeGroups | 2 | [FreeQuotientExamples/ExtensionExample](ExtensionExample.lean) → [ProSigmaFreeGroups/NumberFieldCase](../ProSigmaFreeGroups/NumberFieldCase.lean) |
| AbsoluteGenusZero | 1 | [FreeQuotientExamples/PuncturedLine](PuncturedLine.lean) → [CoveringCorrespondences/CrossedMapsPuncturedLine](../AbsoluteGenusZero/CoveringCorrespondences/CrossedMapsPuncturedLine.lean) |
