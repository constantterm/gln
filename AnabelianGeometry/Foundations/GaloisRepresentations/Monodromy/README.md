# Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Monodromy</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 833 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 43 theorem.

## Reading path

One exit from this directory is [TensorFactorization](TensorFactorization.lean), imported by [Assembly/UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/TensorFactorization](TensorFactorization.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_or_eq_zero_of_forall_mul_mul_eq_zero`

In this directory, [Monodromy.TensorFactorization](TensorFactorization.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{Matrix} \thinspace b \thinspace b \thinspace E ) \rbrace$

- $( \mathsf{hS} : \mathsf{Submodule} . \mathsf{span} \thinspace E \thinspace S = \top )$

- $\lbrace A : \mathsf{Matrix} \thinspace a \thinspace b \thinspace E \rbrace$

- $\lbrace B : \mathsf{Matrix} \thinspace b \thinspace c \thinspace E \rbrace$

- $( h : \forall M \in S , A \cdot M \cdot B = 0 )$

The conclusion is

$$
A = 0 \lor B = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_or_eq_zero_of_forall_mul_mul_eq_zero
    {S : Set (Matrix b b E)}
    (hS : Submodule.span E S = ⊤)
    {A : Matrix a b E}
    {B : Matrix b c E}
    (h : ∀ M ∈ S, A * M * B = 0) :
    A = 0 ∨ B = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moments"]
    m1["TensorFactorization"]
    m2["HigherDimensional"]
    m3["CyclicExtension"]
    m4["Irreducible<br/>Subrepresentation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Equidistribution.Moments](../Equidistribution/Moments.lean) · [Monodromy.TensorFactorization](TensorFactorization.lean) · [UnramifiedCorrespondence.HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) · [CliffordTheory.CyclicExtension](../../RepresentationTheory/CliffordTheory/CyclicExtension.lean) · [CliffordTheory.IrreducibleSubrepresentation](../../RepresentationTheory/CliffordTheory/IrreducibleSubrepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericTorusElement.lean](GenericTorusElement.lean) | — | [<code>exists_torus_element_prod_eq_pow_ne_one</code>](GenericTorusElement.lean#L68) | <code>Mathlib</code> |
| [Part02.lean](Part02.lean) | — | [<code>c8_holds</code>](Part02.lean#L60) | [Equidistribution/RootsOfUnityBoundedDegree](../Equidistribution/RootsOfUnityBoundedDegree.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>semisimpleOfExactInvariants_holds</code>](Semisimplicity.lean#L5) | [Equidistribution/Moments](../Equidistribution/Moments.lean) |
| [TensorFactorization.lean](TensorFactorization.lean) | — | [<code>fac_holds</code>](TensorFactorization.lean#L21) | [Equidistribution/Moments](../Equidistribution/Moments.lean) |
| [Part03.lean](Part03.lean) | — | [<code>c9_holds</code>](Part03.lean#L3) | [Equidistribution/UniformLevel](../Equidistribution/UniformLevel.lean) |
| [BigImage.lean](BigImage.lean) | — | [<code>monodromy_big_image_holds</code>](BigImage.lean#L27) | [Equidistribution/Part01](../Equidistribution/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c7u_holds</code>](Part01.lean#L12) | [GenericTorusElement](GenericTorusElement.lean) |
| [Landau.lean](Landau.lean) | — | [<code>LocalSystemEquidistribution.lan_holds</code>](Landau.lean#L4) | [PowerSums/Recurrence](../../Algebra/PowerSums/Recurrence.lean) |
| [NotFinite.lean](NotFinite.lean) | [<code>Q</code>](NotFinite.lean#L6) | [<code>PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.noFin_holds</code>](NotFinite.lean#L145) | [CharacteristicPolynomial/BlockDiagonalRoots](../../LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots.lean) |
| [AdditiveCharacterOrthogonality.lean](AdditiveCharacterOrthogonality.lean) | [<code>ker</code>](AdditiveCharacterOrthogonality.lean#L25) | [<code>orth</code>](AdditiveCharacterOrthogonality.lean#L68) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Moments.lean](Moments.lean) | [<code>sg</code>](Moments.lean#L8) | [<code>_root_.PadicSections.G.FunctionFieldLanglands.CompactMatrixGroups.monodromyMoments_holds</code>](Moments.lean#L85) | [AdditiveCharacterOrthogonality](AdditiveCharacterOrthogonality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equidistribution | 7 | [Equidistribution/Moments](../Equidistribution/Moments.lean) → [Monodromy/TensorFactorization](TensorFactorization.lean) |
| Algebra | 1 | [PowerSums/Recurrence](../../Algebra/PowerSums/Recurrence.lean) → [Monodromy/Landau](Landau.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Monodromy/AdditiveCharacterOrthogonality](AdditiveCharacterOrthogonality.lean) |
| LinearAlgebra | 1 | [CharacteristicPolynomial/BlockDiagonalRoots](../../LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots.lean) → [Monodromy/NotFinite](NotFinite.lean) |
| Statements | 1 | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) → [Monodromy/NotFinite](NotFinite.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Monodromy/TensorFactorization](TensorFactorization.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| RepresentationTheory | 4 | [Monodromy/Semisimplicity](Semisimplicity.lean) → [CliffordTheory/CyclicExtension](../../RepresentationTheory/CliffordTheory/CyclicExtension.lean) |
| LieTheory | 1 | [Monodromy/NotFinite](NotFinite.lean) → [LarsenAlternative/InfiniteImage](../../LieTheory/LarsenAlternative/InfiniteImage.lean) |
