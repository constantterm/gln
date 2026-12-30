# Parts

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Parts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 578 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 36 def, 2 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Rows](Rows.lean), imported by [Family/Varieties/Steps](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Steps.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Rows](Rows.lean) → [Varieties/Steps](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Steps.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `parts_lemma13`

In this directory, [Parts.Part02Law](Part02Law.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace ( g + g ) \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `IntegralBilinearForm`.

The conclusion is

$$
\mathbf{N1} \thinspace a \thinspace b = - \mathbf{N1} \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parts_lemma13
    (a b : Fin (g + g) → ℤ) :
    IntegralBilinearForm a b = -IntegralBilinearForm b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part02Law"]
    m2["NullValues"]
    m3["One"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Parts.Part03](Part03.lean) · [Parts.Part02Law](Part02Law.lean) · [Discs.NullValues](../Discs/NullValues.lean) · [SiegelFamilies.One](../One.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>rhoRow_of</code>](Part03.lean#L34) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [Rows.lean](Rows.lean) | [<code>two</code>](Rows.lean#L9) | [<code>head4_of</code>](Rows.lean#L93) | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) |
| [Frame.lean](Frame.lean) | [<code>ff</code>](Frame.lean#L11) | [<code>frameRow_of</code>](Frame.lean#L190) | [ComplexFibre/NormalFrame](../ComplexFibre/NormalFrame.lean) |
| [Part02Law.lean](Part02Law.lean) | — | [<code>lawJoin_of</code>](Part02Law.lean#L101) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>powStmt_of</code>](Part01.lean#L40) | [Discs/FrameCocycle](../Discs/FrameCocycle.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Discs | 2 | [Discs/FrameCocycle](../Discs/FrameCocycle.lean) → [Parts/Part01](Part01.lean) |
| PowerOfFamily | 2 | [PowerOfFamily/Generator](../PowerOfFamily/Generator.lean) → [Parts/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [Parts/Rows](Rows.lean) |
| ComplexFibre | 1 | [ComplexFibre/NormalFrame](../ComplexFibre/NormalFrame.lean) → [Parts/Frame](Frame.lean) |
| ThetaSeries | 1 | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) → [Parts/Part03](Part03.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 3 | [Parts/Part01](Part01.lean) → [Periods/Power](../../../../AnabelianGeometry/ProPReciprocityLaw/Count/Periods/Power.lean) |
| One.lean | 3 | [Parts/Frame](Frame.lean) → [SiegelFamilies/One](../One.lean) |
| Endomorphisms | 2 | [Parts/Rows](Rows.lean) → [Endomorphisms/ShiftLaws](../Endomorphisms/ShiftLaws.lean) |
| PowerOfFamily | 2 | [Parts/Rows](Rows.lean) → [PowerOfFamily/BlockMatrices](../PowerOfFamily/BlockMatrices.lean) |
| Tensors | 2 | [Parts/Rows](Rows.lean) → [Tensors/WeightZero](../Tensors/WeightZero.lean) |
