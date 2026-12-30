# Universal Character

[Project guide](../../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.VirtuallySolubleAction.UniversalCharacter</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Monodromy/LemmasPart06/Part03](../../Monodromy/LemmasPart06/Part03.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCharacter/Basic](Basic.lean) → [LemmasPart06/Part03](../../Monodromy/LemmasPart06/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `boundedFunctionRing_ext`

In a related module on the import path, [UniversalCharacter.Basic](../../../../ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Br} \thinspace p \thinspace V \rbrace$

- $( h : \forall \Psi , \mathsf{vl} \thinspace \Psi \thinspace a = \mathsf{vl} \thinspace \Psi \thinspace b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boundedFunctionRing_ext
    {a b : Br p V}
    (h : ∀ Ψ, vl Ψ a = vl Ψ b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.ProPGrothendieckConjecture.<br/>VirtuallySolubleAction.UniversalCharacter.Basic"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>VirtuallySolubleAction.UniversalCharacter.Basic"]
    m2["CohomologyStatements"]
    m3["Part03"]
    m4["Part13"]
    m5["UniversalCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[UniversalCharacter.Basic](../../../../ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean) · [UniversalCharacter.Basic](Basic.lean) · [IrreducibleLayers.CohomologyStatements](../../IrreducibleLayers/CohomologyStatements.lean) · [LemmasPart06.Part03](../../Monodromy/LemmasPart06/Part03.lean) · [LemmasPart06.Part13](../../Monodromy/LemmasPart06/Part13.lean) · [Cohomology.UniversalCharacter](../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Cohomology/UniversalCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>conj_range_of_forallSurfaceLayer_atEveryPrime</code>](Basic.lean#L18) | [UniversalCharacter/Basic](../../../../ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [IrreducibleLayers/CohomologyStatements](../../IrreducibleLayers/CohomologyStatements.lean) → [UniversalCharacter/Basic](Basic.lean) |
| ProPGrothendieckConjecture | 1 | [UniversalCharacter/Basic](../../../../ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean) → [UniversalCharacter/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [UniversalCharacter/Basic](Basic.lean) → [LemmasPart06/Part03](../../Monodromy/LemmasPart06/Part03.lean) |
