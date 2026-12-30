# Middle Convolution

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.MiddleConvolution</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 3,280 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 25 def, 9 structure, 1 class, 3 abbrev, 16 instance, 207 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/PadicSection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MiddleConvolution/Main](Main.lean) → [PadicSection/Main](../Main.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_ord_derivation`

In this directory, [MiddleConvolution.RiemannRoch](RiemannRoch.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : 2 \le \mathsf{ord} \thinspace V \thinspace f )$

The conclusion is

$$
c . d \thinspace f = 0 \lor 1 - c . K \thinspace V \le \mathsf{ord} \thinspace V \thinspace ( c . d \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_ord_derivation
    (V : Place k F)
    {f : F}
    (hf : 2 ≤ ord V f) :
    c.d f = 0 ∨ 1 - c.K V ≤ ord V (c.d f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Genus"]
    m1["RiemannRoch"]
    m2["Canonical"]
    m3["CanonicalDivisors"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Basic.Genus](../Basic/Genus.lean) · [MiddleConvolution.RiemannRoch](RiemannRoch.lean) · [Covers.Canonical](../Covers/Canonical.lean) · [Hurwitz.CanonicalDivisors](../../SectionConjecture/Hurwitz/CanonicalDivisors.lean) · [PadicSection.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>IsCharacterOn</code>](Characters.lean#L10) | [<code>isClosed_ker</code>](Characters.lean#L42) | <code>Mathlib</code> |
| [Tame.lean](Tame.lean) | — | [<code>eq_one_of_wild</code>](Tame.lean#L61) | <code>Mathlib</code> |
| [Eigenspaces.lean](Eigenspaces.lean) | — | [<code>exists_eigenrepresentations</code>](Eigenspaces.lean#L90) | <code>Mathlib</code> |
| [Gluing.lean](Gluing.lean) | — | [<code>exists_isOpen</code>](Gluing.lean#L63) | [Characters](Characters.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>exists_restriction</code>](Transfer.lean#L38) | [Characters](Characters.lean) |
| [Valuations.lean](Valuations.lean) | — | [<code>exists_residue_of_isAlgebraic</code>](Valuations.lean#L70) | [Tame](Tame.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_conjugation</code>](Conjugation.lean#L25) | [Characters](Characters.lean) |
| [Heisenberg.lean](Heisenberg.lean) | [<code>Heisenberg</code>](Heisenberg.lean#L9) | [<code>exists_hom</code>](Heisenberg.lean#L37) | [FundamentalGroups/SurfaceGroups](../../SectionConjecture/FundamentalGroups/SurfaceGroups.lean) |
| [Unramified.lean](Unramified.lean) | [<code>unramifiedKernel</code>](Unramified.lean#L45) | [<code>card_le_continuum</code>](Unramified.lean#L86) | [UnramifiedOutsideS/MaximalUnramified](../../SectionConjecture/UnramifiedOutsideS/MaximalUnramified.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>exists_extension</code>](Embeddings.lean#L75) | [Basic/Order](../Basic/Order.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>exists_kummer_generator</code>](Kummer.lean#L48) | [Characters](Characters.lean) |
| [SelfProduct.lean](SelfProduct.lean) | [<code>Square</code>](SelfProduct.lean#L12) | [<code>nonempty</code>](SelfProduct.lean#L109) | [Embeddings](Embeddings.lean) |
| [ClassicalTheorems.lean](ClassicalTheorems.lean) | [<code>CurveTheory</code>](ClassicalTheorems.lean#L25) | [<code>specialisation</code>](ClassicalTheorems.lean#L49) | [MovingPointSpecialisation/Main](../../SectionConjecture/MovingPointSpecialisation/Main.lean) |
| [Gauss.lean](Gauss.lean) | [<code>IsGauss</code>](Gauss.lean#L13) | [<code>isProElement</code>](Gauss.lean#L211) | [SelfProduct](SelfProduct.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>genericFibre</code>](GenericFibre.lean#L13) | [<code>mem_fixingSubgroup_genericFibre</code>](GenericFibre.lean#L60) | [SelfProduct](SelfProduct.lean) |
| [Geometric.lean](Geometric.lean) | [<code>isAlgClosed_constants</code>](Geometric.lean#L18) | [<code>isPlace_comap_constants</code>](Geometric.lean#L55) | [ClassicalTheorems](ClassicalTheorems.lean) |
| [SpecialisationFields.lean](SpecialisationFields.lean) | [<code>IsCuspidal</code>](SpecialisationFields.lean#L14) | [<code>exists_specialisation</code>](SpecialisationFields.lean#L51) | [ClassicalTheorems](ClassicalTheorems.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>IsHorizontal</code>](Diagonal.lean#L13) | [<code>exists_commute</code>](Diagonal.lean#L226) | [GenericFibre](GenericFibre.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finiteDimensional_cohomology</code>](Finiteness.lean#L25) | [Geometric](Geometric.lean) |
| [Punctured.lean](Punctured.lean) | [<code>puncturedKernel</code>](Punctured.lean#L12) | [<code>mem_puncturedKernel_of_central</code>](Punctured.lean#L42) | [Geometric](Geometric.lean) |
| [ChernClass.lean](ChernClass.lean) | — | [<code>exists_hasDivisorMod</code>](ChernClass.lean#L51) | [Punctured](Punctured.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>geometricToGenericFibre</code>](Specialisation.lean#L53) | [<code>exists_inertial</code>](Specialisation.lean#L170) | [Punctured](Punctured.lean) |
| [Birman.lean](Birman.lean) | [<code>kernel</code>](Birman.lean#L12) | [<code>mem_fibreKernel_of_fst</code>](Birman.lean#L76) | [Specialisation](Specialisation.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>SpecialisesTo</code>](Cohomology.lean#L62) | [<code>eq_one</code>](Cohomology.lean#L200) | [Specialisation](Specialisation.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>productKernel</code>](CentralCharacter.lean#L72) | [<code>exists_centralCharacter</code>](CentralCharacter.lean#L144) | [Birman](Birman.lean) |
| [Twist.lean](Twist.lean) | [<code>IsTwist</code>](Twist.lean#L13) | [<code>exists_isTwist</code>](Twist.lean#L55) | [CentralCharacter](CentralCharacter.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>exists_generatesFibre</code>](Fibre.lean#L62) | [Twist](Twist.lean) |
| [LocalSystem.lean](LocalSystem.lean) | [<code>fibreGroup</code>](LocalSystem.lean#L55) | [<code>IsTwist.exists_localSystems</code>](LocalSystem.lean#L145) | [Twist](Twist.lean) |
| [Main.lean](Main.lean) | — | [<code>middleConvolutionStep</code>](Main.lean#L9) | [LocalSystem](LocalSystem.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>Coordinate</code>](RiemannRoch.lean#L73) | [<code>canonicalDegree</code>](RiemannRoch.lean#L186) | [Covers/Canonical](../Covers/Canonical.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConjecture | 22 | [Hurwitz/CanonicalDivisors](../../SectionConjecture/Hurwitz/CanonicalDivisors.lean) → [MiddleConvolution/RiemannRoch](RiemannRoch.lean) |
| Basic | 5 | [Basic/Genus](../Basic/Genus.lean) → [MiddleConvolution/RiemannRoch](RiemannRoch.lean) |
| Defs.lean | 3 | [PadicSection/Defs](../Defs.lean) → [MiddleConvolution/Conjugation](Conjugation.lean) |
| Covers | 1 | [Covers/Canonical](../Covers/Canonical.lean) → [MiddleConvolution/RiemannRoch](RiemannRoch.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [MiddleConvolution/LocalSystem](LocalSystem.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateForms | 2 | [MiddleConvolution/Transfer](Transfer.lean) → [HodgeTateForms/Betti](../HodgeTateForms/Betti.lean) |
| Main.lean | 2 | [MiddleConvolution/Main](Main.lean) → [PadicSection/Main](../Main.lean) |
