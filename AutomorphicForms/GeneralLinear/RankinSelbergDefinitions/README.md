# Rankin Selberg Definitions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergDefinitions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 56 def, 3 structure, 1 class, 3 abbrev, 10 instance, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GeneralLinear/AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergDefinitions/Defs](Defs.lean) → [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `characterProjection_eq_iff`

In a related module on the import path, [Fourier.AbstractSeries](../Proofs/AdelicAnalysis/Fourier/AbstractSeries.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : V \rbrace$

The conclusion is

$$
\mathsf{pr} \thinspace \chi \thinspace x = \mathsf{pr} \thinspace \chi \thinspace y \leftrightarrow \forall \xi , \chi \thinspace \xi \thinspace x = \chi \thinspace \xi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem characterProjection_eq_iff
    {x y : V} :
    pr χ x = pr χ y ↔ ∀ ξ, χ ξ x = χ ξ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicAnalysis.Statement"]
    m1["AbstractSeries"]
    m2["RankinSelberg<br/>Definitions.Defs"]
    m3["Symmetric<br/>Functions.Statement"]
    m4["ConverseTheorem<br/>Preliminaries.Defs"]
    m5["Instances"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[AdelicAnalysis.Statement](../AdelicAnalysis/Statement.lean) · [Fourier.AbstractSeries](../Proofs/AdelicAnalysis/Fourier/AbstractSeries.lean) · [RankinSelbergDefinitions.Defs](Defs.lean) · [SymmetricFunctions.Statement](../SymmetricFunctions/Statement.lean) · [ConverseTheoremPreliminaries.Defs](../ConverseTheoremPreliminaries/Defs.lean) · [StrongMultiplicityOne.Instances](../NumberFields/AutomorphicForms/StrongMultiplicityOne/Instances.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AdeleTopologyProperties</code>](Defs.lean#L47) | [<code>sc_units</code>](Defs.lean#L58) | [SymmetricFunctions/Statement](../SymmetricFunctions/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricFunctions | 1 | [SymmetricFunctions/Statement](../SymmetricFunctions/Statement.lean) → [RankinSelbergDefinitions/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [RankinSelbergDefinitions/Defs](Defs.lean) → [SelfDualConverse/Statement](../NumberFields/LFunctions/SelfDualConverse/Statement.lean) |
| AdelicAnalysis | 1 | [RankinSelbergDefinitions/Defs](Defs.lean) → [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) |
| ConverseTheoremPreliminaries | 1 | [RankinSelbergDefinitions/Defs](Defs.lean) → [ConverseTheoremPreliminaries/Defs](../ConverseTheoremPreliminaries/Defs.lean) |
