# Pairing

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.Pairing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `genusBound_pairing_holds_atEveryPrime`

In this directory, [Pairing.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

- $( \mathsf{hW1} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `W1_Cut_atEveryPrime`, $\mathbf{N2}$ denotes `KernelOrthogonalToCuspSpanAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusBound_pairing_holds_atEveryPrime
    (h : InAtEveryPrime p)
    (hW1 : W1_Cut_atEveryPrime p) :
    KernelOrthogonalToCuspSpanAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.GenusBound.Pairing.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.GenusBound.Pairing.Main"]
    m3["TowersToLine.Main"]
    m4["GenusBound.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenusBound.Statement](../Statement.lean) · [Pairing.Main](Main.lean) · [Pairing.Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/Pairing/Main.lean) · [TowersToLine.Main](../../TowersToLine/Main.lean) · [GenusBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>genusBound_pairing_holds_atEveryPrime</code>](Main.lean#L13) | [Pairing/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/Pairing/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Pairing/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/Pairing/Main.lean) → [Pairing/Main](Main.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [Pairing/Main](Main.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Pairing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Pairing/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
