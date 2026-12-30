# Free Case

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FreeCase</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 10 def, 21 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ThirdPart/Part05/Part03](../LemmasTwo/ThirdPart/Part05/Part03.lean). Follow that import in reverse to see the surrounding argument.

[FreeCase/Part02](Part02.lean) → [Part05/Part03](../LemmasTwo/ThirdPart/Part05/Part03.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `up_p`

In this directory, [FreeCase.Part04](Part04.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Up} \thinspace e \thinspace U )$

- $( y \thinspace x )$

The conclusion is

$$
\mathsf{FW} . \mathsf{Ph} \thinspace e \thinspace y \thinspace x \leftrightarrow x . 1 = U \thinspace y . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_p
    (h : Up e U)
    (y x) :
    FW.Ph e y x ↔ x.1 = U y.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part04"]
    m2["MemLp"]
    m3["Transfers"]
    m4["AbelianWeightsCurves"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FreeCase.Part03](Part03.lean) · [FreeCase.Part04](Part04.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [Motives.Transfers](../../ReciprocityLaw/Motives/Transfers.lean) · [HodgeTateWeights.AbelianWeightsCurves](../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsCurves.lean) · [Part05.Part02](../LemmasTwo/ThirdPart/Part05/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>HasStableComplements₂</code>](Part05.lean#L7) | [<code>hasStableComplements_of_finite_index</code>](Part05.lean#L61) | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | [<code>ModelGaloisEndomorphisms</code>](Part01.lean#L13) | — | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | [<code>TorsionBasesCyclotomicTwist</code>](Part02.lean#L6) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>TranslatedClassSum</code>](Part03.lean#L11) | [<code>free_case_of_class_complements_commutants</code>](Part03.lean#L83) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>tr</code>](Part04.lean#L17) | [<code>curveClassComplementsCommutants_of_pushforwards</code>](Part04.lean#L121) | [Part03](Part03.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 4 | [Part03/Part01](../LemmasTwo/ThirdPart/Part03/Part01.lean) → [FreeCase/Part01](Part01.lean) |
| AbsoluteGenusZero | 3 | [CoveringCorrespondences/ConstantAutomorphismStatements](../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) → [FreeCase/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FreeCase/Part04](Part04.lean) |
| Words | 1 | [Words/Words](../Words/Words.lean) → [FreeCase/Part01](Part01.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 5 | [FreeCase/Part01](Part01.lean) → [Motives/Cohomology](../../ReciprocityLaw/Motives/Cohomology.lean) |
| LemmasTwo | 3 | [FreeCase/Part02](Part02.lean) → [Part05/Part03](../LemmasTwo/ThirdPart/Part05/Part03.lean) |
