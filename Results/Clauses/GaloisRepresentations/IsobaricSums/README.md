# Isobaric Sums

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.IsobaricSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 49 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 4 def, 2 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LFunctions/SerreFactors/Statement](../../LFunctions/SerreFactors/Statement.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricSums/Defs](Defs.lean) → [SerreFactors/Statement](../../LFunctions/SerreFactors/Statement.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `dual_eq_one`

In a related module on the import path, [AbelianVarieties.DualsAndChangeOfBasis](../../../AllFields/AbelianVarieties/DualsAndChangeOfBasis.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\mathsf{dual} \thinspace T \thinspace g = 1 \leftrightarrow T \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_eq_one
    (g : G) :
    dual T g = 1 ↔ T g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PureRepresentations.Defs"]
    m1["DualsAndChangeOfBasis"]
    m2["IsobaricSums.Defs"]
    m3["Frobenius<br/>Semisimplicity.Statement"]
    m4["LocalGlobal<br/>Compatibility.Statement"]
    m5["Compatibility.Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[PureRepresentations.Defs](../PureRepresentations/Defs.lean) · [AbelianVarieties.DualsAndChangeOfBasis](../../../AllFields/AbelianVarieties/DualsAndChangeOfBasis.lean) · [IsobaricSums.Defs](Defs.lean) · [FrobeniusSemisimplicity.Statement](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/Statement.lean) · [LocalGlobalCompatibility.Statement](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/Statement.lean) · [Compatibility.Statement](../../../../Reciprocity/LocalLanglands/Compatibility/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGeometric</code>](Defs.lean#L14) | — | [Compatibility/Statement](../../../../Reciprocity/LocalLanglands/Compatibility/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [FrobeniusSemisimplicity/Statement](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/Statement.lean) → [IsobaricSums/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [IsobaricSums/Defs](Defs.lean) → [IsobaricReciprocity/Statement](../../AutomorphicForms/IsobaricReciprocity/Statement.lean) |
| LFunctions | 2 | [IsobaricSums/Defs](Defs.lean) → [Poles/Statement](../../LFunctions/Poles/Statement.lean) |
| AllFields | 1 | [IsobaricSums/Defs](Defs.lean) → [Covers/Statement](../../../AllFields/Covers/Statement.lean) |
| EllipticCurves | 1 | [IsobaricSums/Defs](Defs.lean) → [ComplexMultiplication/SemisimplicitySteps](../../EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean) |
| PureRepresentations | 1 | [IsobaricSums/Defs](Defs.lean) → [PureRepresentations/Defs](../PureRepresentations/Defs.lean) |
