# Tori

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Tori</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 169 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [LocalTorsion](LocalTorsion.lean), imported by [MainConjecture/Induction/Shrinking](../../EveryField/MainConjecture/Induction/Shrinking.lean). Follow that import in reverse to see the surrounding argument.

[Tori/LocalTorsion](LocalTorsion.lean) → [Induction/Shrinking](../../EveryField/MainConjecture/Induction/Shrinking.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tor_tau`

In this directory, [Tori.LocalTorsion](LocalTorsion.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hw} : w \in S )$

- $( t : w \notin \mathsf{pPlaces} \thinspace p )$

- $( d : \neg w . \mathsf{IsDeep} \thinspace F . G )$

- $( h : w . \mathsf{IsTau} \thinspace F . G \thinspace \tau )$

The conclusion is

$$
\mathsf{tor} \thinspace S \thinspace w = \mathsf{zpowers} \thinspace ( S . \mathsf{loc} \thinspace w \thinspace \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tor_tau
    (hw : w ∈ S)
    (t : w ∉ pPlaces p)
    (d : ¬ w.IsDeep F.G)
    (h : w.IsTau F.G τ) :
    tor S w = zpowers (S.loc w τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullLevel"]
    m1["LocalTorsion"]
    m2["AmpleLevels"]
    m3["Shrinking"]
    m4["Tower02"]
    m5["WildPart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Units.FullLevel](../../BaseChange/Units/FullLevel.lean) · [Tori.LocalTorsion](LocalTorsion.lean) · [Monodromy.AmpleLevels](../../Monodromy/AmpleLevels.lean) · [Induction.Shrinking](../../EveryField/MainConjecture/Induction/Shrinking.lean) · [Descent.Tower02](../../EveryField/MainConjecture/Descent/Tower02.lean) · [TameSplitting.WildPart](../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTorsion.lean](LocalTorsion.lean) | [<code>tor</code>](LocalTorsion.lean#L47) | [<code>unit_eq_one</code>](LocalTorsion.lean#L130) | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [Units/FullLevel](../../BaseChange/Units/FullLevel.lean) → [Tori/LocalTorsion](LocalTorsion.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [Tori/LocalTorsion](LocalTorsion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [Tori/LocalTorsion](LocalTorsion.lean) → [Induction/Shrinking](../../EveryField/MainConjecture/Induction/Shrinking.lean) |
| AllFieldsProofs | 1 | [Tori/LocalTorsion](LocalTorsion.lean) → [TameSplitting/WildPart](../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean) |
| LiftingRing | 1 | [Tori/LocalTorsion](LocalTorsion.lean) → [LocalLifts/DecompositionGroup](../LiftingRing/LocalLifts/DecompositionGroup.lean) |
| Twists | 1 | [Tori/LocalTorsion](LocalTorsion.lean) → [Twists/TameSymbol](../Twists/TameSymbol.lean) |
