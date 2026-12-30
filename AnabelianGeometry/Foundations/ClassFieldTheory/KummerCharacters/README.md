# Kummer Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.KummerCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 499 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [SelmerEmbedding](SelmerEmbedding.lean), imported by [Assembly/FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/SelmerEmbedding](SelmerEmbedding.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chosenNthRoot_ne`

In this directory, [KummerCharacters.Cocycle](Cocycle.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

- $( a : K )$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
\mathsf{chosenNthRoot} \thinspace n \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \thinspace a ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chosenNthRoot_ne
    {n : ℕ}
    (hn : 0 < n)
    (a : K)
    (ha : a ≠ 0) :
    chosenNthRoot n (algebraMap K (HE.Cl K) a) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Cocycle"]
    m2["Homomorphism"]
    m3["Inertia"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [KummerCharacters.Cocycle](Cocycle.lean) · [KummerCharacters.Homomorphism](Homomorphism.lean) · [KummerCharacters.Inertia](Inertia.lean) · [KummerReduction.Statements](../../Assembly/KummerReduction/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycle.lean](Cocycle.lean) | [<code>chosenNthRoot</code>](Cocycle.lean#L34) | [<code>galois_nthRoot_pow_eq</code>](Cocycle.lean#L49) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Homomorphism.lean](Homomorphism.lean) | [<code>kummerRatio</code>](Homomorphism.lean#L14) | [<code>kummerCharacterRootsOfUnity_apply</code>](Homomorphism.lean#L68) | [Cocycle](Cocycle.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>kummerRatio_eq_one_of_inertAt</code>](Inertia.lean#L34) | [Homomorphism](Homomorphism.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>isOpen_ker_comp_kummerCharacter</code>](Kernel.lean#L48) | [Homomorphism](Homomorphism.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_injective_rootsOfUnity_hom</code>](RootsOfUnity.lean#L30) | [Inertia](Inertia.lean) |
| [LAdicValues.lean](LAdicValues.lean) | [<code>kummerCharacterEmbedded</code>](LAdicValues.lean#L17) | [<code>kummerCharacterEmbedded_mem</code>](LAdicValues.lean#L53) | [Kernel](Kernel.lean) |
| [SelmerEmbedding.lean](SelmerEmbedding.lean) | — | [<code>tameCharacterCount_of2</code>](SelmerEmbedding.lean#L54) | [LAdicValues](LAdicValues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerSelmerCount | 2 | [KummerSelmerCount/TameCount](../KummerSelmerCount/TameCount.lean) → [KummerCharacters/SelmerEmbedding](SelmerEmbedding.lean) |
| Curves | 1 | [KummerTheory/RootsOfUnity](../../Curves/FundamentalGroups/KummerTheory/RootsOfUnity.lean) → [KummerCharacters/SelmerEmbedding](SelmerEmbedding.lean) |
| GaloisCohomology | 1 | [UnramifiedKummerTheory/FixedElementsInseparable](../../GaloisCohomology/UnramifiedKummerTheory/FixedElementsInseparable.lean) → [KummerCharacters/Kernel](Kernel.lean) |
| LFunctions | 1 | [GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean) → [KummerCharacters/LAdicValues](LAdicValues.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [KummerCharacters/Cocycle](Cocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerCharacters/SelmerEmbedding](SelmerEmbedding.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
