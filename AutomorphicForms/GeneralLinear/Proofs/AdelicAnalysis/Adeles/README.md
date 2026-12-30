# Adeles

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.Adeles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 467 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 instance, 41 theorem.

## Reading path

One exit from this directory is [IntegralClopen](IntegralClopen.lean), imported by [AllFields/ClassicalForms/SmoothFunctions](../../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/IntegralClopen](IntegralClopen.lean) → [ClassicalForms/SmoothFunctions](../../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `den'`

In this directory, [Adeles.IntegralClopen](IntegralClopen.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `IsIntegralAdele`.

The conclusion is

$$
\exists N : \mathbb{N} , N \ne 0 \land \mathbf{N1}_{2} \thinspace ( ( N : \mathsf{Ad} \thinspace k ) \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den'
    (x : Ad k) :
    ∃ N : ℕ, N ≠ 0 ∧ IsIntegralAdele₂ ((N : Ad k) * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallIntegers"]
    m1["IntegralClopen"]
    m2["Neighbourhoods"]
    m3["SmoothFunctions"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Adeles.SmallIntegers](SmallIntegers.lean) · [Adeles.IntegralClopen](IntegralClopen.lean) · [Adeles.Neighbourhoods](Neighbourhoods.lean) · [ClassicalForms.SmoothFunctions](../../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean) · [OrthogonalComplement.Part02](../../ArchimedeanModels/AutomorphicForms/OrthogonalComplement/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>main</code>](HaarMeasure.lean#L10) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [SmallIntegers.lean](SmallIntegers.lean) | — | [<code>small</code>](SmallIntegers.lean#L43) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [LocallyCompact.lean](LocallyCompact.lean) | [<code>ck</code>](LocallyCompact.lean#L36) | [<code>main</code>](LocallyCompact.lean#L91) | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) |
| [IntegralClopen.lean](IntegralClopen.lean) | — | [<code>opn'</code>](IntegralClopen.lean#L101) | [SmallIntegers](SmallIntegers.lean) |
| [CompactBoxes.lean](CompactBoxes.lean) | — | [<code>main</code>](CompactBoxes.lean#L10) | [LocallyCompact](LocallyCompact.lean) |
| [Neighbourhoods.lean](Neighbourhoods.lean) | — | [<code>nhd'</code>](Neighbourhoods.lean#L45) | [IntegralClopen](IntegralClopen.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L10) | [Neighbourhoods](Neighbourhoods.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 3 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [Adeles/HaarMeasure](HaarMeasure.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) → [Adeles/LocallyCompact](LocallyCompact.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [Adeles/SmallIntegers](SmallIntegers.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 7 | [Adeles/CompactBoxes](CompactBoxes.lean) → [IwahoriVectors/Ramified](../../GammaMultiplicativity/IwahoriVectors/Ramified.lean) |
| LocalZetaFunction | 4 | [Adeles/HaarMeasure](HaarMeasure.lean) → [InducedModel/EisensteinCoefficient](../../LocalZetaFunction/InducedModel/EisensteinCoefficient.lean) |
| BridgeRamanujan | 3 | [Adeles/Basic](Basic.lean) → [BridgeRamanujan/Main](../../../BridgeRamanujan/Main.lean) |
| InducedSystems | 3 | [Adeles/Basic](Basic.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| IwahoriForms | 3 | [Adeles/CompactBoxes](CompactBoxes.lean) → [InnerProducts/RamifiedRepresentatives](../../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) |
