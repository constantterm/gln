# Marks

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Marks</code>

**Scope.** 10 local files, 16 Lean files including subdirectories, 2,773 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 13 def, 7 structure, 6 abbrev, 2 instance, 137 theorem.

## Reading path

One exit from this directory is [FrobeniusLaw](FrobeniusLaw.lean), imported by [FontaineMazur/Zeros/Conductor](../Zeros/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Marks/FrobeniusLaw](FrobeniusLaw.lean) → [Zeros/Conductor](../Zeros/Conductor.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_stack`

In this directory, [Marks.FiltrationSubspaces](FiltrationSubspaces.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace R : \mathbb{R}_{\ge 0} \rbrace
$$

- $( \mathsf{hR} : 0 \lt R )$

- $\lbrace \eta : \mathbb{R} \rbrace$

- $( h \eta : 0 \lt \eta )$

The conclusion is

$$
\exists m \gt 0 , \exists A : \mathsf{RealFiltration} \thinspace G . \mathsf{Sub} \to G . \mathsf{Sub} , \mathsf{IsStack} \thinspace R \thinspace m \thinspace \eta \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stack
    {R : ℝ≥0}
    (hR : 0 < R)
    {η : ℝ}
    (hη : 0 < η) :
    ∃ m > 0, ∃ A : RealFiltration G.Sub → G.Sub, IsStack R m η A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BundleWindows"]
    m1["FiltrationSubspaces"]
    m2["Degree"]
    m3["AbstractPairings"]
    m4["QuotientMarks"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Marks.BundleWindows](BundleWindows.lean) · [Marks.FiltrationSubspaces](FiltrationSubspaces.lean) · [Lattice.Degree](../Ground/Lattice/Degree.lean) · [Pairing.AbstractPairings](../Ground/Pairing/AbstractPairings.lean) · [Marks.QuotientMarks](QuotientMarks.lean) · [Cancellation.Main](../DeRham/FiniteGeneration/Cancellation/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Windows](Windows/README.md) | 6 | [<code>exists_windows</code>](Windows/Galois.lean#L123) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BundleWindows.lean](BundleWindows.lean) | [<code>IsFamily</code>](BundleWindows.lean#L11) | — | [Pairing/Basic](../Ground/Pairing/Basic.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_ground_hasMarks_univ</code>](Limit.lean#L80) | [Limit/CopiesInLimit](../Ground/Limit/CopiesInLimit.lean) |
| [IndependentSubspaces.lean](IndependentSubspaces.lean) | [<code>Steady</code>](IndependentSubspaces.lean#L20) | [<code>exists_separates</code>](IndependentSubspaces.lean#L190) | [Subquotient/Amplification](../Ground/Subquotient/Amplification.lean) |
| [FiltrationSubspaces.lean](FiltrationSubspaces.lean) | [<code>IsStack</code>](FiltrationSubspaces.lean#L38) | [<code>IsFamily.exists_coarse</code>](FiltrationSubspaces.lean#L119) | [BundleWindows](BundleWindows.lean) |
| [QuotientMarks.lean](QuotientMarks.lean) | [<code>IsSheets</code>](QuotientMarks.lean#L13) | [<code>IsFamily.exists_marks</code>](QuotientMarks.lean#L50) | [FiltrationSubspaces](FiltrationSubspaces.lean) |
| [Places.lean](Places.lean) | [<code>galois</code>](Places.lean#L40) | [<code>exists_comp_algebraMap_eq</code>](Places.lean#L79) | [Primes/Frobenius](../Primes/Frobenius.lean) |
| [ModelWindows.lean](ModelWindows.lean) | — | [<code>exists_family</code>](ModelWindows.lean#L20) | [Places](Places.lean) |
| [Separating.lean](Separating.lean) | — | [<code>exists_separating</code>](Separating.lean#L136) | [Windows/Galois](Windows/Galois.lean) |
| [FrobeniusLaw.lean](FrobeniusLaw.lean) | [<code>SheetGroup.galois</code>](FrobeniusLaw.lean#L15) | [<code>toPlaces_map</code>](FrobeniusLaw.lean#L98) | [Places](Places.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.ReceivesAll.hasMarks</code>](Main.lean#L10) | [FrobeniusLaw](FrobeniusLaw.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 10 | [Lattice/Degree](../Ground/Lattice/Degree.lean) → [Marks/FiltrationSubspaces](FiltrationSubspaces.lean) |
| GaussianModel | 7 | [FixedPrime/PairingPeriodic](../../../GaussianModel/AbcAndZeta/Zeta/FixedPrime/PairingPeriodic.lean) → [Windows/Sheets](Windows/Sheets.lean) |
| Cover | 5 | [Cover/FrobeniusElements](../Cover/FrobeniusElements.lean) → [Marks/FrobeniusLaw](FrobeniusLaw.lean) |
| Model | 3 | [Model/Main](../Model/Main.lean) → [Marks/Main](Main.lean) |
| Primes | 3 | [Primes/Main](../Primes/Main.lean) → [Marks/FrobeniusLaw](FrobeniusLaw.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 5 | [Marks/FiltrationSubspaces](FiltrationSubspaces.lean) → [Cancellation/Main](../DeRham/FiniteGeneration/Cancellation/Main.lean) |
| Windows | 3 | [Marks/Places](Places.lean) → [Windows/Congruence](../Windows/Congruence.lean) |
| FineMarks | 2 | [Marks/FrobeniusLaw](FrobeniusLaw.lean) → [Limit/CompactGroup](../FineMarks/Limit/CompactGroup.lean) |
| Local | 2 | [Marks/FrobeniusLaw](FrobeniusLaw.lean) → [Local/Tower](../Local/Tower.lean) |
| MonodromyGroup | 2 | [Marks/Limit](Limit.lean) → [MonodromyGroup/Main](../MonodromyGroup/Main.lean) |
