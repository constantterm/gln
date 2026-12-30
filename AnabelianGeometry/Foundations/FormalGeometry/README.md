# Formal Geometry

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry</code>

**Scope.** 0 local files, 49 Lean files including subdirectories, 3,724 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 43 def, 165 theorem.

## Reading path

One exit from this directory is [FilteredWittModules/Main](FilteredWittModules/Main.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FilteredWittModules/Main](FilteredWittModules/Main.lean) → [WordOperators/CornerMonoidTheorem](../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wordDigitValue_nil`

In this subtree, [WittLiftTrace.RepeatedWords](WittLiftTrace/RepeatedWords.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : I )$

Here $\mathbf{N1}$ denotes `ModelConstruction`.

The conclusion is

$$
\mathbf{N1} . \mathsf{xw} \thinspace ( [ ] : \mathsf{List} \thinspace ( I \to \mathsf{Fin} \thinspace q ) ) \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordDigitValue_nil
    (i : I) :
    ModelConstruction.xw ([] : List (I → Fin q)) i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["RepeatedWords"]
    m2["ResidueSums"]
    m3["Reduction"]
    m4["TraceOverPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WittLiftTrace.Statements](WittLiftTrace/Statements.lean) · [WittLiftTrace.RepeatedWords](WittLiftTrace/RepeatedWords.lean) · [WittLiftTrace.ResidueSums](WittLiftTrace/ResidueSums.lean) · [WittLiftTrace.Reduction](WittLiftTrace/Reduction.lean) · [WittLiftTrace.TraceOverPoints](WittLiftTrace/TraceOverPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FilteredWittModules](FilteredWittModules/README.md) | 5 | [<code>geoax_holds</code>](FilteredWittModules/Main.lean#L11) |
| [LiftedGaloisAction](LiftedGaloisAction/README.md) | 11 | [<code>action_exists</code>](LiftedGaloisAction/Existence.lean#L23) |
| [WittLiftAxioms](WittLiftAxioms/README.md) | 9 | [<code>geoofax_holds</code>](WittLiftAxioms/Main.lean#L15) |
| [WittLiftFunctoriality](WittLiftFunctoriality/README.md) | 12 | [<code>functionFieldModelInclusion_holds</code>](WittLiftFunctoriality/Inclusion.lean#L28) |
| [WittLiftTrace](WittLiftTrace/README.md) | 12 | [<code>frobPerm_holds</code>](WittLiftTrace/FrobeniusPermutation.lean#L12) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 26 | [TruncatedWittLifts/Reduction](../Algebra/TruncatedWittLifts/Reduction.lean) → [WittLiftFunctoriality/Inclusion](WittLiftFunctoriality/Inclusion.lean) |
| Assembly | 7 | [FrobeniusModels/GaloisModelExistence](../Assembly/FrobeniusModels/GaloisModelExistence.lean) → [WittLiftFunctoriality/GaloisActionStatements](WittLiftFunctoriality/GaloisActionStatements.lean) |
| GroupTheory | 2 | [Commutation/Swap](../GroupTheory/Commutation/Swap.lean) → [FilteredWittModules/StablePart](FilteredWittModules/StablePart.lean) |
| LocalFields | 2 | [TeichmullerRing/Residue](../LocalFields/TeichmullerRing/Residue.lean) → [WittLiftAxioms/Main](WittLiftAxioms/Main.lean) |
| Curves | 1 | [IntegralModel/Main](../Curves/IntegralModel/Main.lean) → [WittLiftFunctoriality/IntegralElements](WittLiftFunctoriality/IntegralElements.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 14 | [WittLiftFunctoriality/GaloisActionStatements](WittLiftFunctoriality/GaloisActionStatements.lean) → [FrobeniusCongruence/Main](../Algebra/FrobeniusCongruence/Main.lean) |
| Assembly | 11 | [FilteredWittModules/Main](FilteredWittModules/Main.lean) → [WordOperators/CornerMonoidTheorem](../Assembly/WordOperators/CornerMonoidTheorem.lean) |
| RigidGeometry | 6 | [WittLiftAxioms/FrobeniusLiftPower](WittLiftAxioms/FrobeniusLiftPower.lean) → [DworkTrace/ConditionalMain](../RigidGeometry/DworkTrace/ConditionalMain.lean) |
| LocalFields | 4 | [WittLiftFunctoriality/GaloisActionStatements](WittLiftFunctoriality/GaloisActionStatements.lean) → [TeichmullerRing/Extension](../LocalFields/TeichmullerRing/Extension.lean) |
| Curves | 1 | [LiftedGaloisAction/Extensionality](LiftedGaloisAction/Extensionality.lean) → [AffinePoints/Homomorphisms](../Curves/AffinePoints/Homomorphisms.lean) |
