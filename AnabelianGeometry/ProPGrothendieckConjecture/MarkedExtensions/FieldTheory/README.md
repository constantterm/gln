# Field Theory

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FieldTheory</code>

**Scope.** 8 local files, 10 Lean files including subdirectories, 1,277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 49 theorem.

## Reading path

One exit from this directory is [Resolvent/Eigenvector](Resolvent/Eigenvector.lean), imported by [IrreducibleLayers/IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[Resolvent/Eigenvector](Resolvent/Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Eu_comm₂`

In this directory, [FieldTheory.Part06](Part06.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace V : \mathsf{Submodule} \thinspace k \thinspace L \rbrace$

- $\lbrace e \rbrace$

Here $\mathbf{N1}$ denotes `IsIndexOfSubspacePair`.

The conclusion is

$$
\mathbf{N1} \thinspace U \thinspace V \thinspace e \leftrightarrow \mathbf{N1} \thinspace V \thinspace U \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Eu_comm₂
    {U V : Submodule k L}
    {e} :
    IsIndexOfSubspacePair U V e ↔ IsIndexOfSubspacePair V U e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part06"]
    m2["Part02"]
    m3["Part12"]
    m4["Part04"]
    m5["Part20"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FieldTheory.Part05](Part05.lean) · [FieldTheory.Part06](Part06.lean) · [FieldTheory.Part02](Part02.lean) · [LemmasNineteen.Part12](../../Curves/LemmasNineteen/Part12.lean) · [SecondLemmas.Part04](../../LemmasTwo/Part26/Part08/SecondLemmas/Part04.lean) · [FirstLemmas.Part20](../../LemmasTwo/Part26/Part08/FirstLemmas/Part20.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Resolvent](Resolvent/README.md) | 2 | [<code>exists_resolvent_ne_zero₂</code>](Resolvent/Eigenvector.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>kf_holds</code>](Part01.lean#L95) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>r2_holds</code>](Part02.lean#L94) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>pt_of</code>](Part04.lean#L30) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>chartOfFinitePlaces_holds</code>](Part05.lean#L72) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [RestrictScalarsAutomorphisms.lean](RestrictScalarsAutomorphisms.lean) | [<code>restrictScalarsAutHom₂</code>](RestrictScalarsAutomorphisms.lean#L65) | [<code>fg_of</code>](RestrictScalarsAutomorphisms.lean#L78) | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>smallActionsFinitelyGenerated_of_hypothesis</code>](Part03.lean#L8) | [MarkedExtensions/CentreFreeSymmetry](../CentreFreeSymmetry.lean) |
| [Part07.lean](Part07.lean) | — | [<code>statement_of_riemann_inequality</code>](Part07.lean#L144) | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>riemannInequality_of_subspaceExtensionStatement</code>](Part06.lean#L52) | [Part05](Part05.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerValueStatements.lean | 7 | [MarkedExtensions/PowerValueStatements](../PowerValueStatements.lean) → [Resolvent/Eigenvector](Resolvent/Eigenvector.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Resolvent/Eigenvector](Resolvent/Eigenvector.lean) |
| CentreFreeSymmetry.lean | 1 | [MarkedExtensions/CentreFreeSymmetry](../CentreFreeSymmetry.lean) → [FieldTheory/Part03](Part03.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/FieldsBelowCurve](../../CurvesBelowTowers/FieldsBelowCurve.lean) → [FieldTheory/Part02](Part02.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGenerationAssembly.lean | 6 | [FieldTheory/Part03](Part03.lean) → [MarkedExtensions/FiniteGenerationAssembly](../FiniteGenerationAssembly.lean) |
| Curves | 5 | [FieldTheory/Part01](Part01.lean) → [LemmasNineteen/Part12](../../Curves/LemmasNineteen/Part12.lean) |
| LemmasTwo | 4 | [FieldTheory/Part01](Part01.lean) → [SecondLemmas/Part04](../../LemmasTwo/Part26/Part08/SecondLemmas/Part04.lean) |
| AffineModels | 2 | [FieldTheory/Part05](Part05.lean) → [AffineModels/Part03](../AffineModels/Part03.lean) |
| IrreducibleLayers | 2 | [Resolvent/Eigenvector](Resolvent/Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
