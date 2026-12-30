# Closed Fibre Connectedness

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.ClosedFibreConnectedness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,027 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 3 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ladder/Links/CommutativeAlgebra](../../../AllFields/EisensteinDivisor/Ladder/Links/CommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFibreConnectedness/Main](Main.lean) → [Links/CommutativeAlgebra](../../../AllFields/EisensteinDivisor/Ladder/Links/CommutativeAlgebra.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem connected {N : ℕ} {A : Set (Place p)} (hF : F.IsBase (N + 1) A) {𝔭 𝔭' : Ideal (Iwasawa O S.LevelClassGroup)}
~~~

From [SmallHeight.lean](SmallHeight.lean#L65) at line 65

~~~lean
theorem isPlain_of_height_le {N : ℕ} {A : Set (Place p)} (hF : F.IsBase (N + 1) A) {q : Ideal S.Λ} [q.IsPrime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>Meets</code>](Components.lean#L11) | [<code>meets_connected</code>](Components.lean#L131) | [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |
| [ClosedFibreRing.lean](ClosedFibreRing.lean) | [<code>Tq</code>](ClosedFibreRing.lean#L88) | [<code>height_comap_redHom_le</code>](ClosedFibreRing.lean#L213) | [IntersectionLength/RegularIwasawaAlgebra](../../../AllFields/BaseChange/IntersectionLength/RegularIwasawaAlgebra.lean) |
| [TwoEquations.lean](TwoEquations.lean) | [<code>Smooth</code>](TwoEquations.lean#L56) | [<code>minimalPrimes_eq_of_smooth</code>](TwoEquations.lean#L95) | [Components](Components.lean) |
| [SmoothPoints.lean](SmoothPoints.lean) | [<code>charP_residue</code>](SmoothPoints.lean#L17) | [<code>not_mem_of_infinite</code>](SmoothPoints.lean#L151) | [TwoEquations](TwoEquations.lean) |
| [SmallHeight.lean](SmallHeight.lean) | — | [<code>isPlain_of_height_le</code>](SmallHeight.lean#L65) | [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) |
| [Main.lean](Main.lean) | — | [<code>connected</code>](Main.lean#L84) | [SmallHeight](SmallHeight.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [ConicCount/JacobiFormula](../../../AllFields/BaseChange/ConicCount/JacobiFormula.lean) → [ClosedFibreConnectedness/SmallHeight](SmallHeight.lean) |
| SolubleLayers | 2 | [Levels/Homomorphisms](../../../SolubleLayers/CharacterMainConjecture/Levels/Homomorphisms.lean) → [ClosedFibreConnectedness/SmallHeight](SmallHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ClosedFibreConnectedness/Main](Main.lean) → [Links/CommutativeAlgebra](../../../AllFields/EisensteinDivisor/Ladder/Links/CommutativeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
