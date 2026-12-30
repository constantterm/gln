# Eisenstein Class

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.EisensteinClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 557 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [CapProduct](CapProduct.lean), imported by [Compressions/Rigidity/Eisenstein](../Eisenstein.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinClass/CapProduct](CapProduct.lean) → [Rigidity/Eisenstein](../Eisenstein.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `d_sign₂`

In this directory, [EisensteinClass.DualNumbers](DualNumbers.lean#L177) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \Psi . \mathsf{Valid} )$

The conclusion is

$$
\forall x , d \thinspace ( \mathsf{sg} \thinspace \Psi \thinspace x ) = - \mathsf{sg} \thinspace \Psi \thinspace ( d \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_sign₂
    (v : Ψ.Valid) :
    ∀ x, d (sg Ψ x) = -sg Ψ (d x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EndOperators"]
    m1["DualNumbers"]
    m2["CapProduct"]
    m3["FiveComplexes"]
    m4["Eisenstein"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FrameConstruction.EndOperators](../../../../Complexes/ZetaOperator/FrameConstruction/EndOperators.lean) · [EisensteinClass.DualNumbers](DualNumbers.lean) · [EisensteinClass.CapProduct](CapProduct.lean) · [FrameConstruction.FiveComplexes](../../../../Complexes/ZetaOperator/FrameConstruction/FiveComplexes.lean) · [Rigidity.Eisenstein](../Eisenstein.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterProduct.lean](CharacterProduct.lean) | [<code>word</code>](CharacterProduct.lean#L16) | [<code>exists_units</code>](CharacterProduct.lean#L176) | [RankOneTorus/Main](../../../../Complexes/ZetaOperator/ThetaLift/RankOneTorus/Main.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>IsCoefficientDeformation</code>](DualNumbers.lean#L59) | [<code>IsCoefficientDeformation.rel</code>](DualNumbers.lean#L233) | [FrameConstruction/EndOperators](../../../../Complexes/ZetaOperator/FrameConstruction/EndOperators.lean) |
| [CapProduct.lean](CapProduct.lean) | [<code>chi</code>](CapProduct.lean#L10) | [<code>exists_cap</code>](CapProduct.lean#L90) | [DualNumbers](DualNumbers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [PoleLemma/Norm](../../../../Complexes/ZetaOperator/PoleLemma/Norm.lean) → [EisensteinClass/CapProduct](CapProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eisenstein.lean | 2 | [EisensteinClass/CapProduct](CapProduct.lean) → [Rigidity/Eisenstein](../Eisenstein.lean) |
