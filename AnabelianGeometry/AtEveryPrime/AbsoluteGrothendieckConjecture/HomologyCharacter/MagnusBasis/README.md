# Magnus Basis

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.MagnusBasis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 83 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MagnusBasis/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nr_main_atEveryPrime`

In this directory, [MagnusBasis.Main](Main.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CharacterOnH2FromWeights`, $\mathbf{N3}$ denotes `Nrm_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nr_main_atEveryPrime :
    AbsoluteGrothendieck.CharacterOnH2FromWeights.Nrm_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.HomologyCharacter.MagnusBasis.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.MagnusBasis.Main"]
    m2["SplitCase"]
    m3["DerivativeExists"]
    m4["HomologyCharacter.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MagnusBasis.Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/MagnusBasis/Main.lean) · [MagnusBasis.Main](Main.lean) · [HomologyCharacter.SplitCase](../SplitCase.lean) · [MagnusExpansion.DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) · [HomologyCharacter.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>nr_main_atEveryPrime</code>](Main.lean#L27) | [HomologyCharacter/SplitCase](../SplitCase.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [MagnusBasis/Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/MagnusBasis/Main.lean) → [MagnusBasis/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [MagnusBasis/Main](Main.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) → [MagnusBasis/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [MagnusBasis/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [MagnusBasis/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
