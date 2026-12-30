# Tower

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Tower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 559 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [UniformLimits](UniformLimits.lean), imported by [ZetaCocycles/KroneckerCocycle/Tower](../Tower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/UniformLimits](UniformLimits.lean) → [KroneckerCocycle/Tower](../Tower.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UniformLimits.lean](UniformLimits.lean#L222) at line 222

~~~lean
theorem IsTube.exists_extension (h : X.IsTube U) (hF : X.IsLimit (U ∩ zeroAt X.conn) F) :
~~~

From [LatticeCosetPolynomials.lean](LatticeCosetPolynomials.lean#L99) at line 99

~~~lean
theorem wronskian (h : θ ∈ theta L H) (h' : θ' ∈ theta L H') (e : v ᵥ* H = v' ᵥ* H') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeCosetPolynomials.lean](LatticeCosetPolynomials.lean) | [<code>tr</code>](LatticeCosetPolynomials.lean#L10) | [<code>wronskian</code>](LatticeCosetPolynomials.lean#L99) | [KroneckerCocycle/Basic](../Basic.lean) |
| [Tubes.lean](Tubes.lean) | [<code>Mor</code>](Tubes.lean#L73) | [<code>exists_tube</code>](Tubes.lean#L199) | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) |
| [UniformLimits.lean](UniformLimits.lean) | [<code>ex</code>](UniformLimits.lean#L37) | [<code>IsTube.exists_extension</code>](UniformLimits.lean#L222) | [Tubes](Tubes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [KroneckerCocycle/Basic](../Basic.lean) → [Tower/LatticeCosetPolynomials](LatticeCosetPolynomials.lean) |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [Tower/Tubes](Tubes.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Tower/LatticeCosetPolynomials](LatticeCosetPolynomials.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [Tower/Tubes](Tubes.lean) |
| GoodReduction.lean | 1 | [KroneckerCocycle/GoodReduction](../GoodReduction.lean) → [Tower/UniformLimits](UniformLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower.lean | 2 | [Tower/LatticeCosetPolynomials](LatticeCosetPolynomials.lean) → [KroneckerCocycle/Tower](../Tower.lean) |
| WittRigidity | 1 | [Tower/UniformLimits](UniformLimits.lean) → [WittRigidity/PerfectRingDescent](../WittRigidity/PerfectRingDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
