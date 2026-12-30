# Conductor

[Project guide](../../../../README.md) · [Up to WeilPairing](../README.md)

<code>Reciprocity.FontaineMazur.WeilPairing.Conductor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [DedekindExplicitFormula](DedekindExplicitFormula.lean), imported by [FontaineMazur/Zeros/GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) → [Zeros/GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bothWays_eq_zero`

In this directory, [Conductor.DedekindExplicitFormula](DedekindExplicitFormula.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{IsTest} \thinspace D )$

The conclusion is

$$
\exists N , \forall k \ge N , \mathsf{bothWays} \thinspace D \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bothWays_eq_zero
    (hD : IsTest D) :
    ∃ N, ∀ k ≥ N, bothWays D k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoContinuousSpectrum"]
    m1["DedekindExplicitFormula"]
    m2["ExplicitFormula"]
    m3["GaloisPairingConductor"]
    m4["Main"]
    m5["ExplicitFormulaMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Conductor.NoContinuousSpectrum](NoContinuousSpectrum.lean) · [Conductor.DedekindExplicitFormula](DedekindExplicitFormula.lean) · [WeilPairing.ExplicitFormula](../ExplicitFormula.lean) · [Zeros.GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean) · [Spectrum.Main](../../Zeros/Spectrum/Main.lean) · [WeilGroups.ExplicitFormulaMeasure](../../Local/WeilGroups/ExplicitFormulaMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousSpectrum.lean](ContinuousSpectrum.lean) | [<code>IsTestLinear</code>](ContinuousSpectrum.lean#L11) | [<code>exists_density</code>](ContinuousSpectrum.lean#L110) | [WeilPairing/SmoothFunctions](../SmoothFunctions.lean) |
| [NoContinuousSpectrum.lean](NoContinuousSpectrum.lean) | [<code>modulatedDilate</code>](NoContinuousSpectrum.lean#L10) | [<code>eq_zero_of_theta</code>](NoContinuousSpectrum.lean#L119) | [ContinuousSpectrum](ContinuousSpectrum.lean) |
| [DedekindExplicitFormula.lean](DedekindExplicitFormula.lean) | [<code>bothWays</code>](DedekindExplicitFormula.lean#L14) | [<code>le_fieldPairing</code>](DedekindExplicitFormula.lean#L157) | [NoContinuousSpectrum](NoContinuousSpectrum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula.lean | 1 | [WeilPairing/ExplicitFormula](../ExplicitFormula.lean) → [Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) |
| SmoothFunctions.lean | 1 | [WeilPairing/SmoothFunctions](../SmoothFunctions.lean) → [Conductor/ContinuousSpectrum](ContinuousSpectrum.lean) |
| ZeroTerm.lean | 1 | [WeilPairing/ZeroTerm](../ZeroTerm.lean) → [Conductor/ContinuousSpectrum](ContinuousSpectrum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 3 | [Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) → [Zeros/GaloisPairingConductor](../../Zeros/GaloisPairingConductor.lean) |
| Local | 1 | [Conductor/DedekindExplicitFormula](DedekindExplicitFormula.lean) → [WeilGroups/ExplicitFormulaMeasure](../../Local/WeilGroups/ExplicitFormulaMeasure.lean) |
