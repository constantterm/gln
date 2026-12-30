# Moving Family

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.MovingFamily</code>

**Scope.** 10 local files, 16 Lean files including subdirectories, 2,384 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 23 def, 8 structure, 2 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Family/Main](Family/Main.lean), imported by [FontaineMazur/DeRham/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Family/Main](Family/Main.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cell_ne_zero`

In this directory, [MovingFamily.JetRanks](JetRanks.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Set} \thinspace \mathbb{R} \rbrace$

- $\lbrace \kappa : K \rbrace$

- $\lbrace x : \mathsf{Pt} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{cell} \thinspace I \thinspace \kappa \thinspace x \ne 0 \leftrightarrow x . u \in I \land x . \mathsf{sheet} = \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_ne_zero
    {I : Set ℝ}
    {κ : K}
    {x : Pt K} :
    cell I κ x ≠ 0 ↔ x.u ∈ I ∧ x.sheet = κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntersectionOfConditions"]
    m1["JetRanks"]
    m2["RiemannRoch"]
    m3["Continuity"]
    m4["BoundedFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fibres.IntersectionOfConditions](../../Fibres/IntersectionOfConditions.lean) · [MovingFamily.JetRanks](JetRanks.lean) · [Sections.RiemannRoch](../Sections/RiemannRoch.lean) · [Fibres.Continuity](../../Fibres/Continuity.lean) · [MovingFamily.BoundedFibre](BoundedFibre.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Family](Family/README.md) | 6 | [<code>eventually_moves</code>](Family/Main.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationSteps.lean](FiltrationSteps.lean) | [<code>jump</code>](FiltrationSteps.lean#L23) | [<code>relVal_mul_fall_le_of_finDeg</code>](FiltrationSteps.lean#L159) | [Pairing/CanonicalApproximants](../../Ground/Pairing/CanonicalApproximants.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>Chain</code>](LeadingTerms.lean#L26) | [<code>fall_le</code>](LeadingTerms.lean#L180) | [FiltrationSteps](FiltrationSteps.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGaloisCurve</code>](Defs.lean#L15) | — | [Registers/Equivariant](../../Registers/Equivariant.lean) |
| [JetRanks.lean](JetRanks.lean) | [<code>onUnit</code>](JetRanks.lean#L27) | [<code>relVal_slab_le</code>](JetRanks.lean#L133) | [Sections/RiemannRoch](../Sections/RiemannRoch.lean) |
| [BoundedFibre.lean](BoundedFibre.lean) | [<code>IsFibre</code>](BoundedFibre.lean#L157) | [<code>isFibre_of_agree</code>](BoundedFibre.lean#L161) | [JetRanks](JetRanks.lean) |
| [LeadingTermsAsSteps.lean](LeadingTermsAsSteps.lean) | [<code>sheetAt</code>](LeadingTermsAsSteps.lean#L35) | [<code>IsFibre.misfit_le</code>](LeadingTermsAsSteps.lean#L101) | [BoundedFibre](BoundedFibre.lean) |
| [CongruentSections.lean](CongruentSections.lean) | — | [<code>sections_congruent</code>](CongruentSections.lean#L101) | [LeadingTermsAsSteps](LeadingTermsAsSteps.lean) |
| [HeightAndCongruence.lean](HeightAndCongruence.lean) | [<code>Setup</code>](HeightAndCongruence.lean#L61) | [<code>congruent</code>](HeightAndCongruence.lean#L200) | [CongruentSections](CongruentSections.lean) |
| [ChoiceOfFibres.lean](ChoiceOfFibres.lean) | — | [<code>Setup.exists_areFibres</code>](ChoiceOfFibres.lean#L69) | [HeightAndCongruence](HeightAndCongruence.lean) |
| [FibreHeights.lean](FibreHeights.lean) | — | [<code>exists_areFibres</code>](FibreHeights.lean#L7) | [ChoiceOfFibres](ChoiceOfFibres.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 5 | [Sections/Height](../Sections/Height.lean) → [Family/TruncatedNoises](Family/TruncatedNoises.lean) |
| Ground | 4 | [Pairing/CanonicalApproximants](../../Ground/Pairing/CanonicalApproximants.lean) → [MovingFamily/BoundedFibre](BoundedFibre.lean) |
| Registers | 3 | [Registers/Main](../../Registers/Main.lean) → [Family/Level](Family/Level.lean) |
| CurvesAndFibres.lean | 2 | [FontaineMazur/CurvesAndFibres](../../CurvesAndFibres.lean) → [Family/Main](Family/Main.lean) |
| Fibres | 2 | [Fibres/Continuity](../../Fibres/Continuity.lean) → [MovingFamily/JetRanks](JetRanks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [Family/Level](Family/Level.lean) → [FiniteGeneration/LatticeWeights](../FiniteGeneration/LatticeWeights.lean) |
| Integrality | 1 | [Family/Level](Family/Level.lean) → [Integrality/Main](../Integrality/Main.lean) |
| Main.lean | 1 | [Family/Main](Family/Main.lean) → [DeRham/Main](../Main.lean) |
