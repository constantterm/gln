# Multiplicative Sen Function

[Project guide](../../../../README.md) · [Up to SenTheoryFullRank](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.MultiplicativeSenFunction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SenTheoryFullRank/LogarithmicDerivative/Statement](../LogarithmicDerivative/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeSenFunction/Statement](Statement.lean) → [LogarithmicDerivative/Statement](../LogarithmicDerivative/Statement.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicInertiaSubgroup_fix_K0`

In a related module on the import path, [GaloisActionOnCp.UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p )$

- $( a : \mathsf{PadicAlgCl} \thinspace p )$

- $( \mathsf{ha} : a \in \mathsf{maxUnramified} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
( h : \mathbf{N2} \thinspace p ) \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicInertiaSubgroup_fix_K0
    (h : padicInertiaSubgroup p)
    (a : PadicAlgCl p)
    (ha : a ∈ maxUnramified p) :
    (h : padicAbsGaloisGroup p) a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedExtension"]
    m1["MultiplicativeSen<br/>Function.Statement"]
    m2["HodgeTateGammaModules"]
    m3["Logarithmic<br/>Derivative.Statement"]
    m4["CyclotomicCharacter"]
    m5["GaloisData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[GaloisActionOnCp.UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) · [MultiplicativeSenFunction.Statement](Statement.lean) · [Statements.HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) · [LogarithmicDerivative.Statement](../LogarithmicDerivative/Statement.lean) · [GaloisActionOnCp.CyclotomicCharacter](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/CyclotomicCharacter.lean) · [Example.GaloisData](../../LeafBundles/Example/GaloisData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>padicComplexSeriesOneVar</code>](Statement.lean#L12) | — | [Statements/HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [MultiplicativeSenFunction/Statement](Statement.lean) |
| SenOperatorRankOne | 1 | [Statements/HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) → [MultiplicativeSenFunction/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicDerivative | 1 | [MultiplicativeSenFunction/Statement](Statement.lean) → [LogarithmicDerivative/Statement](../LogarithmicDerivative/Statement.lean) |
