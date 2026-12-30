# Sen Transport

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean). Follow that import in reverse to see the surrounding argument.

[SenTransport/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `senCommutes_of_derivationBaseChangeCompat_atEveryPrime`

In this directory, [SenTransport.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `DerivationBaseChangeCompatAtEveryPrime`, $\mathbf{N2}$ denotes `SenCommutesTwistedEquivariantMapAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem senCommutes_of_derivationBaseChangeCompat_atEveryPrime
    (hE : DerivationBaseChangeCompatAtEveryPrime p) :
    SenCommutesTwistedEquivariantMapAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenBaseChangeStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.SenTransport.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.OpenGroupSplitting.SenTransport.Main"]
    m3["DeterminantOperator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OpenGroupSplitting.SenBaseChangeStatements](../SenBaseChangeStatements.lean) · [SenTransport.Main](Main.lean) · [SenTransport.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenTransport/Main.lean) · [Assembly.DeterminantOperator](../Assembly/DeterminantOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>senCommutes_of_derivationBaseChangeCompat_atEveryPrime</code>](Main.lean#L13) | [SenTransport/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenTransport/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SenTransport/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenTransport/Main.lean) → [SenTransport/Main](Main.lean) |
| SenBaseChangeStatements.lean | 1 | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) → [SenTransport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SenTransport/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |
