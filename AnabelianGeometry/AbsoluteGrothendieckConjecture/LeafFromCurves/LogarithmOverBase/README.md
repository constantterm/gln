# Logarithm Over Base

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.LogarithmOverBase</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 169 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmOverBase/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicEmbedding_coe_padicInt`

In this directory, [LogarithmOverBase.Main](Main.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `padicEmbeddingExtension`.

The conclusion is

$$
\mathbf{N2} \thinspace S \thinspace ( x : \mathbb{Q} \mathbf{N1} [ p ] ) = S . \iota \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicEmbedding_coe_padicInt
    (x : ℤ_[p]) :
    padicEmbeddingExtension S (x : ℚ_[p]) = S.ι x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafStatements"]
    m1["Main"]
    m2["PolydiscExponential"]
    m3["FormalExponential"]
    m4["LeafFromCurvesAndDiscs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LeafFromCurves.LeafStatements](../LeafStatements.lean) · [LogarithmOverBase.Main](Main.lean) · [KummerTheory.PolydiscExponential](../../PadicPeriodAnalysis/KummerTheory/PolydiscExponential.lean) · [CleanQuotient.FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) · [LeafFromCurves.LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>padicEmbeddingExtension</code>](Main.lean#L32) | [<code>logarithmOverBase_holds</code>](Main.lean#L143) | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 2 | [MultiplicativeFormalGroup/AdditiveFormsLinear](../../SingleWeightOne/MultiplicativeFormalGroup/AdditiveFormsLinear.lean) → [LogarithmOverBase/Main](Main.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [LogarithmOverBase/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [KummerTheory/PolydiscExponential](../../PadicPeriodAnalysis/KummerTheory/PolydiscExponential.lean) → [LogarithmOverBase/Main](Main.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) → [LogarithmOverBase/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [LogarithmOverBase/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
