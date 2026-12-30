# Genus Zero Extensions

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.GenusZeroExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/InertiaProjectivity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroExtensions/Main](Main.lean) → [InertiaProjectivity/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `markedExtensionGenusZero_of_weights`

In this directory, [GenusZeroExtensions.Main](Main.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hG0} : \mathbf{N2} . \mathbf{N3} . \mathbf{N4} \thinspace p )$

- $( \mathsf{hDZ} : \mathbf{N2} . \mathsf{MagnusFoxCusps} . \mathbf{N5} \thinspace p )$

Here $\mathbf{N1}$ denotes `InertiaProjectiveProP`, $\mathbf{N2}$ denotes `AbsoluteGrothendieck`, $\mathbf{N3}$ denotes `GenusZeroAndOpenSubgroups`, $\mathbf{N4}$ denotes `GenusZeroStatement`, $\mathbf{N5}$ denotes `ConditionDOfWCuspidal`, $\mathbf{N6}$ denotes `MarkedExtensionGenusZero`.

The conclusion is

$$
\mathbf{N6} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem markedExtensionGenusZero_of_weights
    (hP : InertiaProjectiveProP p)
    (hG0 : AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.GenusZeroStatement p)
    (hDZ : AbsoluteGrothendieck.MagnusFoxCusps.ConditionDOfWCuspidal p) :
    MarkedExtensionGenusZero p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Section"]
    m1["GenusZeroExtensions.Main"]
    m2["PuncturedSurface<br/>Weights.Main"]
    m3["Independence"]
    m4["InertiaProjectivity.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SectionConsequences.Section](../SectionConsequences/Section.lean) · [GenusZeroExtensions.Main](Main.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [SectionConsequences.Independence](../SectionConsequences/Independence.lean) · [InertiaProjectivity.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>markedExtensionGenusZero_of_weights</code>](Main.lean#L91) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConsequences | 2 | [SectionConsequences/Independence](../SectionConsequences/Independence.lean) → [GenusZeroExtensions/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [GenusZeroExtensions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenusZeroExtensions/Main](Main.lean) → [InertiaProjectivity/Main](../Main.lean) |
