# Specialisation

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.Specialisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 437 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bound_coeff_coeff_eq_zero`

In this directory, [Specialisation.GenericMonicPolynomials](GenericMonicPolynomials.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( P : R [ X ] [ X ] )$

The conclusion is

$$
\exists D : \mathbb{N} , \forall i \thinspace j , D \le j \to ( P . \mathsf{coeff} \thinspace i ) . \mathsf{coeff} \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound_coeff_coeff_eq_zero
    {R : Type}
    [CommRing R]
    (P : R[X][X]) :
    ∃ D : ℕ, ∀ i j, D ≤ j → (P.coeff i).coeff j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericMonicPolynomials"]
    m1["Irreducibility"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Specialisation.GenericMonicPolynomials](GenericMonicPolynomials.lean) · [Specialisation.Irreducibility](Irreducibility.lean) · [Specialisation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericMonicPolynomials.lean](GenericMonicPolynomials.lean) | [<code>monicBivariatePolynomial</code>](GenericMonicPolynomials.lean#L36) | [<code>bound_dvd</code>](GenericMonicPolynomials.lean#L89) | <code>Mathlib</code> |
| [Irreducibility.lean](Irreducibility.lean) | [<code>monicFactorizationEquations</code>](Irreducibility.lean#L7) | [<code>irreducible_map_of_specialization</code>](Irreducibility.lean#L53) | [GenericMonicPolynomials](GenericMonicPolynomials.lean) |
| [RingHomExtension.lean](RingHomExtension.lean) | — | [<code>sa_coeffs</code>](RingHomExtension.lean#L70) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [ClosedPoint.lean](ClosedPoint.lean) | — | [<code>exists_ringHom_closure_algClosure_primeField</code>](ClosedPoint.lean#L62) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>sp</code>](Main.lean#L48) | [ClosedPoint](ClosedPoint.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Specialisation/ClosedPoint](ClosedPoint.lean) |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [Specialisation/ClosedPoint](ClosedPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [Specialisation/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| ClassGroupPTorsion.lean | 1 | [Specialisation/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
