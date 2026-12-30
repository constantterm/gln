# Kodaira Spencer

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.KodairaSpencer</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [Pairing](Pairing.lean), imported by [TeichmullerForms/Moduli/KodairaSpencer](../KodairaSpencer.lean). Follow that import in reverse to see the surrounding argument.

[KodairaSpencer/Pairing](Pairing.lean) → [Moduli/KodairaSpencer](../KodairaSpencer.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `KodairaSpencer.derivative_ringEquiv`

In this directory, [KodairaSpencer.Pairing](Pairing.lean#L218) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : \mathsf{Transcendental} \thinspace K \thinspace x )$

- $( f : F )$

The conclusion is

$$
\mathsf{derivative} \thinspace K^{\prime} \thinspace ( \varepsilon \thinspace x ) \thinspace ( \varepsilon \thinspace f ) = \varepsilon \thinspace ( \mathsf{derivative} \thinspace K \thinspace x \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem KodairaSpencer.derivative_ringEquiv
    (hx : Transcendental K x)
    (f : F) :
    derivative K' (ε x) (ε f) = ε (derivative K x f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivations"]
    m1["Pairing"]
    m2["KodairaSpencer"]
    m3["MarkedCurves"]
    m4["CompactLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Moduli.Derivations](../Derivations.lean) · [KodairaSpencer.Pairing](Pairing.lean) · [Moduli.KodairaSpencer](../KodairaSpencer.lean) · [Moduli.MarkedCurves](../MarkedCurves.lean) · [Moduli.CompactLevel](../CompactLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pairing.lean](Pairing.lean) | [<code>IsLiftAt</code>](Pairing.lean#L11) | [<code>kodairaSpencer_ringEquiv</code>](Pairing.lean#L234) | [Moduli/Derivations](../Derivations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations.lean | 1 | [Moduli/Derivations](../Derivations.lean) → [KodairaSpencer/Pairing](Pairing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KodairaSpencer.lean | 1 | [KodairaSpencer/Pairing](Pairing.lean) → [Moduli/KodairaSpencer](../KodairaSpencer.lean) |
