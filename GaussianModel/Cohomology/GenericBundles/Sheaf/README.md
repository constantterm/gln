# Sheaf

[Project guide](../../../../README.md) · [Up to GenericBundles](../README.md)

<code>GaussianModel.Cohomology.GenericBundles.Sheaf</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Family/Smooth/CentralBundle](../../Family/Smooth/CentralBundle.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/Main](Main.lean) → [Smooth/CentralBundle](../../Family/Smooth/CentralBundle.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rel_single`

In this directory, [Sheaf.FormsAsWords](FormsAsWords.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{Type} \rbrace$

- $[ \mathsf{DecidableEq} \thinspace A ]$

- $[ \mathsf{Zero} \thinspace B ]$

- $\lbrace a \thinspace b : A \rbrace$

- $\lbrace P \rbrace$

- $( h : \forall p \thinspace q , P \thinspace p \thinspace q \leftrightarrow a = p \land b = q )$

- $( y : B )$

The conclusion is

$$
\mathsf{rel} \thinspace P \thinspace y = . \mathsf{single} \thinspace a \thinspace b \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_single
    {A B : Type}
    [DecidableEq A]
    [Zero B]
    {a b : A}
    {P}
    (h : ∀ p q, P p q ↔ a = p ∧ b = q)
    (y : B) :
    rel P y = .single a b y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactComplex"]
    m1["FormsAsWords"]
    m2["DiagonalTwists"]
    m3["ProjectiveSpaceToLines"]
    m4["Main"]
    m5["Derived"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Sheaf.ExactComplex](ExactComplex.lean) · [Sheaf.FormsAsWords](FormsAsWords.lean) · [GenericBundles.DiagonalTwists](../DiagonalTwists.lean) · [ProductOfLines.ProjectiveSpaceToLines](../../../FormsAsCovers/HallTheorem/Angles/ProductOfLines/ProjectiveSpaceToLines.lean) · [Sheaf.Main](Main.lean) · [Toric.Derived](../../../Varieties/Heart/Toric/Derived.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactComplex.lean](ExactComplex.lean) | [<code>line</code>](ExactComplex.lean#L34) | [<code>matrix_exact</code>](ExactComplex.lean#L141) | [FreeComplexes/Defs](../../../FormsAsCovers/HallTheorem/Angles/FreeComplexes/Defs.lean) |
| [SplicedComplex.lean](SplicedComplex.lean) | [<code>Splices</code>](SplicedComplex.lean#L16) | [<code>moderate</code>](SplicedComplex.lean#L52) | [GenericBundles/HeartRanksSieve](../HeartRanksSieve.lean) |
| [ResolutionImages.lean](ResolutionImages.lean) | [<code>Resolves</code>](ResolutionImages.lean#L17) | [<code>splices</code>](ResolutionImages.lean#L74) | [SplicedComplex](SplicedComplex.lean) |
| [FormsAsWords.lean](FormsAsWords.lean) | [<code>lifted</code>](FormsAsWords.lean#L43) | [<code>exists_words</code>](FormsAsWords.lean#L71) | [ExactComplex](ExactComplex.lean) |
| [Main.lean](Main.lean) | — | [<code>Resolution.moderate</code>](Main.lean#L42) | [FormsAsWords](FormsAsWords.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [FreeComplexes/ProjectiveSpaceAndLines](../../../FormsAsCovers/HallTheorem/Angles/FreeComplexes/ProjectiveSpaceAndLines.lean) → [Sheaf/ResolutionImages](ResolutionImages.lean) |
| Ramanujan | 2 | [Module/Scale](../../../Ramanujan/Module/Scale.lean) → [Sheaf/ResolutionImages](ResolutionImages.lean) |
| Defs.lean | 1 | [GenericBundles/Defs](../Defs.lean) → [Sheaf/Main](Main.lean) |
| DiagonalTwists.lean | 1 | [GenericBundles/DiagonalTwists](../DiagonalTwists.lean) → [Sheaf/FormsAsWords](FormsAsWords.lean) |
| HeartRanksSieve.lean | 1 | [GenericBundles/HeartRanksSieve](../HeartRanksSieve.lean) → [Sheaf/SplicedComplex](SplicedComplex.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Sheaf/Main](Main.lean) → [Smooth/CentralBundle](../../Family/Smooth/CentralBundle.lean) |
| Varieties | 2 | [Sheaf/SplicedComplex](SplicedComplex.lean) → [Toric/DegreeInterval](../../../Varieties/Heart/Toric/DegreeInterval.lean) |
| ModelProperties.lean | 1 | [Sheaf/Main](Main.lean) → [GenericBundles/ModelProperties](../ModelProperties.lean) |
