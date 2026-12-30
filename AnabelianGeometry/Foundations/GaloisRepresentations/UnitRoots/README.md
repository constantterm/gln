# Unit Roots

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.UnitRoots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 1 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Statements/UnitRootCharacters/KummerCover](../../Statements/UnitRootCharacters/KummerCover.lean). Follow that import in reverse to see the surrounding argument.

[UnitRoots/Part02](Part02.lean) → [UnitRootCharacters/KummerCover](../../Statements/UnitRootCharacters/KummerCover.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixes_subfield_closure`

In a related module on the import path, [ProLQuotient.KernelUnderExtension](../../FundamentalGroups/ProLQuotient/KernelUnderExtension.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( \sigma : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( S : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( h : \forall x \in S , \sigma \thinspace x = x )$

The conclusion is

$$
\forall x \in \mathsf{Subfield} . \mathsf{closure} \thinspace S , \sigma \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixes_subfield_closure
    {K : Type}
    [Field K]
    (σ : HE.GK K)
    (S : Set (HE.Cl K))
    (h : ∀ x ∈ S, σ x = x) :
    ∀ x ∈ Subfield.closure S, σ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusUnitRoots"]
    m1["KernelUnderExtension"]
    m2["Part02"]
    m3["KummerElement"]
    m4["Part01"]
    m5["Part03"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[CharacterSums.FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) · [ProLQuotient.KernelUnderExtension](../../FundamentalGroups/ProLQuotient/KernelUnderExtension.lean) · [UnitRoots.Part02](Part02.lean) · [UnitRoots.KummerElement](KummerElement.lean) · [UnitRoots.Part01](Part01.lean) · [UnitRoots.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerElement.lean](KummerElement.lean) | [<code>IsUnitRootKummerElement₂</code>](KummerElement.lean#L14) | [<code>kummerElement_congr</code>](KummerElement.lean#L24) | [Tripod/SmallImage](../../Statements/Tripod/SmallImage.lean) |
| [Part04.lean](Part04.lean) | [<code>UnitRootPlaceSetExists</code>](Part04.lean#L15) | — | [KummerElement](KummerElement.lean) |
| [Part03.lean](Part03.lean) | [<code>ExistsCurvePairRepresentation</code>](Part03.lean#L16) | — | [KummerElement](KummerElement.lean) |
| [Part01.lean](Part01.lean) | [<code>P3b</code>](Part01.lean#L16) | — | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | [<code>AreRepresentationLinkedElements</code>](Part02.lean#L17) | — | [Part01](Part01.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Tripod/SmallImage](../../Statements/Tripod/SmallImage.lean) → [UnitRoots/Part04](Part04.lean) |
| LFunctions | 2 | [CharacterSums/FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) → [UnitRoots/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnitRoots/Part02](Part02.lean) → [UnitRootCharacters/KummerCover](../../Statements/UnitRootCharacters/KummerCover.lean) |
