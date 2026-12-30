# Second Homology Weight

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.SecondHomologyWeight</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [AutomorphismActionOnForm](AutomorphismActionOnForm.lean), imported by [ReciprocityLaw/DeRham/Duality](../../../ReciprocityLaw/DeRham/Duality.lean). Follow that import in reverse to see the surrounding argument.

[SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) → [DeRham/Duality](../../../ReciprocityLaw/DeRham/Duality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_uniq`

In this directory, [SecondHomologyWeight.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p \ne 2 )$

- $( \mathsf{hS} : \mathsf{SurfSys} \thinspace p \thinspace \top \thinspace g \thinspace A \thinspace B )$

- $\lbrace w \thinspace w^{\prime} : \mathbb{Z} \rbrace$

- $( h : \mathsf{H2O} \thinspace p \thinspace \rho \thinspace A \thinspace B \thinspace w )$

- $( h^{\prime} : \mathsf{H2O} \thinspace p \thinspace \rho \thinspace A \thinspace B \thinspace w^{\prime} )$

The conclusion is

$$
w^{\prime} = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_uniq
    (hp : p ≠ 2)
    (hS : SurfSys p ⊤ g A B)
    {w w' : ℤ}
    (h : H2O p ρ A B w)
    (h' : H2O p ρ A B w') :
    w' = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismActionOnForm"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.SecondHomologyWeight.Main"]
    m2["SplitCase"]
    m3["CharacterFromWeights"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.SecondHomologyWeight.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SecondHomologyWeight.AutomorphismActionOnForm](AutomorphismActionOnForm.lean) · [SecondHomologyWeight.Main](Main.lean) · [HomologyCharacter.SplitCase](../SplitCase.lean) · [SecondHomologyWeight.CharacterFromWeights](CharacterFromWeights.lean) · [SecondHomologyWeight.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismActionOnForm.lean](AutomorphismActionOnForm.lean) | — | [<code>wt_step</code>](AutomorphismActionOnForm.lean#L53) | [NodalSurfaceGroups/Statement](../../NodalSurfaceGroups/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>wt_main</code>](Main.lean#L81) | [AutomorphismActionOnForm](AutomorphismActionOnForm.lean) |
| [CharacterFromWeights.lean](CharacterFromWeights.lean) | — | [<code>h2ActionTrivialOrChi_of_stableLine_of_secondStep</code>](CharacterFromWeights.lean#L28) | [Main](Main.lean) |
| [CircleWithSection.lean](CircleWithSection.lean) | — | [<code>wt_circ</code>](CircleWithSection.lean#L99) | [HomologyCharacter/Statement](../Statement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) |
| SecondMomentCircles | 2 | [SecondMomentCircles/Lemmas](../../SecondMomentCircles/Lemmas.lean) → [SecondHomologyWeight/CircleWithSection](CircleWithSection.lean) |
| NodalCurves | 1 | [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) → [SecondHomologyWeight/CircleWithSection](CircleWithSection.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/Statement](../../NodalSurfaceGroups/Statement.lean) → [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [SecondHomologyWeight/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) → [OpenImage/GroupsAndFields](../../../ProPGrothendieckConjecture/CurveGroupHomomorphisms/OpenImage/GroupsAndFields.lean) |
| AtEveryPrime | 2 | [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [SecondHomologyWeight/CharacterFromWeights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/CharacterFromWeights.lean) |
| ReciprocityLaw | 2 | [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) → [DeRham/Duality](../../../ReciprocityLaw/DeRham/Duality.lean) |
| Main.lean | 1 | [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [HomologyCharacter/Main](../Main.lean) |
| NodalTheorems | 1 | [SecondHomologyWeight/CircleWithSection](CircleWithSection.lean) → [NodalTheorems/FromWeightsAndCircles](../NodalTheorems/FromWeightsAndCircles.lean) |
