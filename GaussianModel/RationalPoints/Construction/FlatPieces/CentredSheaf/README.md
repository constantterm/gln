# Centred Sheaf

[Project guide](../../../../../README.md) · [Up to FlatPieces](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatPieces.CentredSheaf</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,152 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 1 abbrev, 1 instance, 103 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [Construction/FlatPieces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CentredSheaf/Degree](Degree.lean) → [FlatPieces/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fin_signs`

In this directory, [CentredSheaf.Signs](Signs.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $\lbrace Y : L . \mathsf{Sub} \thinspace \iota \rbrace$

- $( h : V . \mathsf{Fin} \thinspace x \thinspace Y )$

The conclusion is

$$
V . \mathsf{Fin} \thinspace x \thinspace ( \mathsf{signs} \thinspace \iota \thinspace Q \thinspace t \thinspace Y ) \land V . \mathsf{deg} \thinspace x \thinspace ( \mathsf{signs} \thinspace \iota \thinspace Q \thinspace t \thinspace Y ) = V . \mathsf{deg} \thinspace x \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_signs
    {x}
    {Y : L.Sub ι}
    (h : V.Fin x Y) :
    V.Fin x (signs ι Q t Y) ∧ V.deg x (signs ι Q t Y) = V.deg x Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SignOperators"]
    m1["Signs"]
    m2["Degrees"]
    m3["SheafFibres"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GradedFibre.SignOperators](../../GradedFibre/SignOperators.lean) · [CentredSheaf.Signs](Signs.lean) · [Family.Degrees](../../RegularSheaves/Family/Degrees.lean) · [CentredSheaf.SheafFibres](SheafFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralFibre.lean](GeneralFibre.lean) | [<code>Fibres</code>](GeneralFibre.lean#L8) | [<code>mismatch</code>](GeneralFibre.lean#L55) | [Gap/Basic](../../GradedFibre/Gap/Basic.lean) |
| [Chain.lean](Chain.lean) | [<code>Mild</code>](Chain.lean#L72) | [<code>exists_chain</code>](Chain.lean#L143) | [Plane/Defs](../../Plane/Defs.lean) |
| [GaussianMoments.lean](GaussianMoments.lean) | — | [<code>exists_moment_le</code>](GaussianMoments.lean#L55) | [GradedFibre/Defs](../../GradedFibre/Defs.lean) |
| [BinomialLaw.lean](BinomialLaw.lean) | [<code>mate</code>](BinomialLaw.lean#L9) | [<code>exists_many</code>](BinomialLaw.lean#L88) | [FlatPieces/Positions](../Positions.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Realises</code>](Realisation.lean#L60) | [<code>exists_chain</code>](Realisation.lean#L132) | [BinomialLaw](BinomialLaw.lean) |
| [FlatChain.lean](FlatChain.lean) | [<code>Term</code>](FlatChain.lean#L9) | [<code>exists_term</code>](FlatChain.lean#L17) | [Realisation](Realisation.lean) |
| [FiniteDegrees.lean](FiniteDegrees.lean) | — | [<code>allFin_F₁</code>](FiniteDegrees.lean#L61) | [Family/Degrees](../../RegularSheaves/Family/Degrees.lean) |
| [Signs.lean](Signs.lean) | [<code>signHom</code>](Signs.lean#L14) | [<code>bothForms_famSigns</code>](Signs.lean#L72) | [Family/Degrees](../../RegularSheaves/Family/Degrees.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>Tuned</code>](Sheaf.lean#L43) | [<code>size_le</code>](Sheaf.lean#L155) | [Realisation](Realisation.lean) |
| [SheafFibres.lean](SheafFibres.lean) | [<code>fibreAt</code>](SheafFibres.lean#L14) | [<code>realises</code>](SheafFibres.lean#L52) | [Sheaf](Sheaf.lean) |
| [Degree.lean](Degree.lean) | [<code>along</code>](Degree.lean#L14) | [<code>loss</code>](Degree.lean#L71) | [SheafFibres](SheafFibres.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibre | 8 | [Gap/LowerBound](../../GradedFibre/Gap/LowerBound.lean) → [CentredSheaf/Realisation](Realisation.lean) |
| RegularSheaves | 4 | [RegularSheaves/ConfigurationSubsheaf](../../RegularSheaves/ConfigurationSubsheaf.lean) → [CentredSheaf/FiniteDegrees](FiniteDegrees.lean) |
| GradedFlagDegree | 2 | [GradedFlagDegree/HarderNarasimhanLattice](../GradedFlagDegree/HarderNarasimhanLattice.lean) → [CentredSheaf/Degree](Degree.lean) |
| Links | 2 | [Links/Defs](../Links/Defs.lean) → [CentredSheaf/FiniteDegrees](FiniteDegrees.lean) |
| Configurations | 1 | [Configurations/Main](../../Configurations/Main.lean) → [CentredSheaf/BinomialLaw](BinomialLaw.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CentredSheaf/Degree](Degree.lean) → [FlatPieces/Main](../Main.lean) |
