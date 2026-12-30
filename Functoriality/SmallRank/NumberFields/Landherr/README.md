# Landherr

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.Landherr</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,353 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 72 theorem.

## Reading path

One exit from this directory is [FiniteRingHilbert90](FiniteRingHilbert90.lean), imported by [GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bas`

In this directory, [Landherr.UnimodularBinaryForms](UnimodularBinaryForms.lean#L190) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \theta : M \rbrace$

- $( h : \mathsf{star} \thinspace \theta - \theta \ne 0 )$

The conclusion is

$$
\exists e : \mathsf{Module} . \mathsf{Basis} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{fx} \thinspace M ) \thinspace M , e \thinspace 0 = 1 \land e \thinspace 1 = \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bas
    {θ : M}
    (h : star θ - θ ≠ 0) :
    ∃ e : Module.Basis (Fin 2) (fx M) M, e 0 = 1 ∧ e 1 = θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HasseNorm"]
    m1["UnimodularBinaryForms"]
    m2["Hyperspecial<br/>Subgroups.Main"]
    m3["Landherr.Main"]
    m4["HermitianSigns"]
    m5["UnramifiedInvolution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Reciprocity.HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) · [Landherr.UnimodularBinaryForms](UnimodularBinaryForms.lean) · [HyperspecialSubgroups.Main](../../PadicGroups/HyperspecialSubgroups/Main.lean) · [Landherr.Main](Main.lean) · [TwistedClasses.HermitianSigns](../../TraceFormula/TwistedClasses/HermitianSigns.lean) · [HasseNorm.UnramifiedInvolution](../../ClassFieldTheory/HasseNorm/UnramifiedInvolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianPencil.lean](HermitianPencil.lean) | — | [<code>pencil</code>](HermitianPencil.lean#L72) | <code>Mathlib</code> |
| [FiniteRingHilbert90.lean](FiniteRingHilbert90.lean) | [<code>cand</code>](FiniteRingHilbert90.lean#L22) | [<code>loc_herm</code>](FiniteRingHilbert90.lean#L318) | [HyperspecialSubgroups/UnitsAreNorms](../../PadicGroups/HyperspecialSubgroups/UnitsAreNorms.lean) |
| [ReducedCharacteristicPolynomial.lean](ReducedCharacteristicPolynomial.lean) | [<code>IsReducedCharpolyOf</code>](ReducedCharacteristicPolynomial.lean#L106) | [<code>generic</code>](ReducedCharacteristicPolynomial.lean#L326) | [HermitianPencil](HermitianPencil.lean) |
| [UnimodularBinaryForms.lean](UnimodularBinaryForms.lean) | [<code>fx</code>](UnimodularBinaryForms.lean#L178) | [<code>hasse2</code>](UnimodularBinaryForms.lean#L232) | [Reciprocity/HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) |
| [Main.lean](Main.lean) | [<code>J</code>](Main.lean#L13) | [<code>UnitaryTraceComparison.tLand</code>](Main.lean#L222) | [UnimodularBinaryForms](UnimodularBinaryForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [HyperspecialSubgroups/UnitsAreNorms](../../PadicGroups/HyperspecialSubgroups/UnitsAreNorms.lean) → [Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/StrongApproximation](../../AutomorphicForms/DefiniteUnitaryGroups/StrongApproximation.lean) → [Landherr/ReducedCharacteristicPolynomial](ReducedCharacteristicPolynomial.lean) |
| ClassFieldTheory | 1 | [Reciprocity/HasseNorm](../../ClassFieldTheory/Reciprocity/HasseNorm.lean) → [Landherr/UnimodularBinaryForms](UnimodularBinaryForms.lean) |
| Lattices | 1 | [ClassNumberFiniteness/AdelicLatticeFiniteness](../../Lattices/ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [Landherr/ReducedCharacteristicPolynomial](ReducedCharacteristicPolynomial.lean) |
| TraceFormula | 1 | [UnitaryComparison/Defs](../../TraceFormula/UnitaryComparison/Defs.lean) → [Landherr/ReducedCharacteristicPolynomial](ReducedCharacteristicPolynomial.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [Landherr/UnimodularBinaryForms](UnimodularBinaryForms.lean) → [HasseNorm/UnramifiedInvolution](../../ClassFieldTheory/HasseNorm/UnramifiedInvolution.lean) |
| Adeles | 2 | [Landherr/HermitianPencil](HermitianPencil.lean) → [AlgebrasWithInvolution/Landherr](../../Adeles/AlgebrasWithInvolution/Landherr.lean) |
| GaloisRepresentations | 1 | [Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) |
| PadicGroups | 1 | [Landherr/FiniteRingHilbert90](FiniteRingHilbert90.lean) → [LocalMatching/HermitianNorms](../../PadicGroups/LocalMatching/HermitianNorms.lean) |
| TraceFormula | 1 | [Landherr/UnimodularBinaryForms](UnimodularBinaryForms.lean) → [TwistedClasses/HermitianSigns](../../TraceFormula/TwistedClasses/HermitianSigns.lean) |
